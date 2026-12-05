%% CHROMA OR-PAM Global Scan-Distortion Rectification via Calibration Grid
% Implements 2D MEMS scan-nonlinearity rectification using a 20 x 20 ideal
% calibration grid target (Supplementary Note 2 and Supplementary Fig. S5b-d):
%   1. Reconstruct unidirectional OR-PAM calibration-grid scan (`grid_1_Origin_532.dat`)
%      with sinusoidal cosine linearization, transpose, and active-FOV cropping
%      (rows 180:1024, cols 171:845) resized to 1024 x 1024.
%   2. Load the 1000 x 1000 ideal 20 x 20 reference grid (`reference_grid_20x20_1000.png`)
%      and apply the saved 2nd-order polynomial rectification transform (`tform_grid.mat`,
%      `Rfixed.mat`), or re-estimate interactively via `cpselect` + `fitgeotrans(..., 'polynomial', 2)`.
%   3. Export high-contrast 16-bit TIFFs using the canonical [0.03, 1.20] V window.

clear; clc;

scriptDir = fileparts(mfilename('fullpath'));
dataDir   = fullfile(scriptDir, 'sample_data');
outDir    = fullfile(dataDir, 'output');
if ~exist(outDir, 'dir'), mkdir(outDir); end

recomputeTransform = false; % Set true to pick control points interactively via cpselect

%% 1. Reconstruct raw 1024 x 1024 OR-PAM calibration-grid scan
rawFile  = fullfile(dataDir, 'grid_1_Origin_532.dat');
bScanNum = 1024;
bScanSum = 1024;
mapSize  = 1024;
amp      = 4;
dispLim  = [0.03, 1.20]; % Canonical OR-PAM grid voltage display window (V)

fid = fopen(rawFile, 'r');
assert(fid > 0, 'Cannot open calibration grid .dat file: %s', rawFile);
rawVec = fread(fid, 'double');
fclose(fid);

dataMap = reshape(rawVec(1 : bScanNum * bScanSum), [bScanNum, bScanSum])';
dataMap = dataMap(2:2:end, :); % Keep unidirectional even scan lines for global grid calibration
[nRows, nCols] = size(dataMap);

theta = linspace(-pi, 0, nCols);
xCos  = cos(theta);
tGrid = linspace(-1, 1, nCols * amp);
dataRect = zeros(nRows, nCols * amp);
for r = 1:nRows
    dataRect(r, :) = interp1(xCos, dataMap(r, :), tGrid, 'linear', 'extrap');
end

imgFull    = imresize(dataRect, [mapSize, mapSize], 'bicubic')';
imgCropped = imgFull(180:1024, 171:845); % Active calibration-grid FOV
movingGrid = imresize(imgCropped, [mapSize, mapSize], 'bicubic');

%% 2. Load 1000 x 1000 ideal 20 x 20 reference grid and apply polynomial rectification
refImg = imread(fullfile(dataDir, 'reference_grid_20x20_1000.png'));
if ndims(refImg) == 3, refImg = rgb2gray(refImg); end
fixedGrid = im2double(refImg);

if recomputeTransform
    movNorm = min(max((movingGrid - dispLim(1)) / diff(dispLim), 0), 1);
    [mp, fp] = cpselect(movNorm, fixedGrid, 'Wait', true);
    tformPA_Fluo = fitgeotrans(mp, fp, 'polynomial', 2);
    Rfixed = imref2d(size(fixedGrid));
    save(fullfile(outDir, 'tform_grid_new.mat'), 'tformPA_Fluo', 'Rfixed');
else
    S1 = load(fullfile(dataDir, 'tform_grid.mat'), 'tformPA_Fluo');
    S2 = load(fullfile(dataDir, 'Rfixed.mat'), 'Rfixed');
    tformPA_Fluo = S1.tformPA_Fluo;
    Rfixed = S2.Rfixed;
end

rectifiedGrid = imwarp(movingGrid, tformPA_Fluo, 'OutputView', Rfixed);

%% 3. Save crisp 16-bit TIFFs and visualize overlay against ideal 20 x 20 grid
movDisp = min(max((movingGrid    - dispLim(1)) / diff(dispLim), 0), 1);
recDisp = min(max((rectifiedGrid - dispLim(1)) / diff(dispLim), 0), 1);

imwrite(im2uint16(movDisp), fullfile(outDir, 'grid_before_rectification.tif'));
imwrite(im2uint16(recDisp), fullfile(outDir, 'grid_after_rectification.tif'));

refLines = 1.0 - fixedGrid; % Highlight dark reference grid lines in green
overlay  = cat(3, recDisp, refLines, zeros(size(recDisp)));

figure('Name', 'CHROMA Calibration-Grid Distortion Rectification', 'Color', 'w');
subplot(1, 3, 1); imshow(movDisp); title('Moving OR-PAM Grid (Before)');
subplot(1, 3, 2); imshow(recDisp); title('Rectified OR-PAM Grid (After)');
subplot(1, 3, 3); imshow(overlay); title('Overlay (Red: PA, Green: 20x20 Ref)');
