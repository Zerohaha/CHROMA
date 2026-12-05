%% CHROMA OR-PAM Bidirectional Scan-Line Alignment (SURF Odd-Even Registration)
% Implements the OR-PAM odd-even scan-line geometric distortion correction
% described in Supplementary Note 2 and Supplementary Fig. S5a:
%   1. Read a raw sinusoidal-scan cortical vascular OR-PAM .dat frame
%      (`sample_or_pam_vascular_532.dat`, 1024 x 1024 float64), apply cosine
%      fast-axis linearization, and transpose so fast-scan runs vertically and
%      alternating forward/reverse B-scans occupy odd/even columns.
%   2. Construct full-resolution odd-line (fixed) and even-line (moving) images
%      by linear interpolation across adjacent columns without resize shift.
%   3. Estimate affine misalignment via SURF feature matching on cortical vascular
%      landmarks (with intensity-based affine registration fallback).
%   4. Replace even scan lines with cubic-warped moving columns while keeping
%      native odd scan lines intact to avoid unnecessary resampling.

clear; clc;

scriptDir = fileparts(mfilename('fullpath'));
rawFile   = fullfile(scriptDir, 'sample_data', 'sample_or_pam_vascular_532.dat');
outDir    = fullfile(scriptDir, 'sample_data', 'output');
if ~exist(outDir, 'dir'), mkdir(outDir); end

%% 1. Read raw 1024 x 1024 cortical vascular OR-PAM .dat frame & cosine-linearize
bScanNum = 1024;
bScanSum = 1024;
mapSize  = 1024;
amp      = 4;

fid = fopen(rawFile, 'r');
assert(fid > 0, 'Cannot open sample OR-PAM .dat file: %s', rawFile);
rawVec = fread(fid, 'double');
fclose(fid);

assert(numel(rawVec) >= bScanNum * bScanSum, ...
    'Expected %d float64 samples in %s, got %d.', bScanNum * bScanSum, rawFile, numel(rawVec));
dataMap = reshape(rawVec(1 : bScanNum * bScanSum), [bScanNum, bScanSum])';

theta = linspace(-pi, 0, bScanNum);
xCos  = cos(theta);
tGrid = linspace(-1, 1, bScanNum * amp);

dataRect = zeros(bScanSum, bScanNum * amp);
for r = 1:bScanSum
    dataRect(r, :) = interp1(xCos, dataMap(r, :), tGrid, 'linear', 'extrap');
end
rawImg = imresize(dataRect, [mapSize, mapSize], 'bicubic')';

%% 2. Interpolate odd (fixed) and even (moving) scan-line columns
fixedImg  = rawImg;
movingImg = rawImg;
fixedImg(:, 2:2:end-1)  = 0.5 * (rawImg(:, 1:2:end-2) + rawImg(:, 3:2:end));
fixedImg(:, end)        = rawImg(:, end-1);
movingImg(:, 3:2:end-1) = 0.5 * (rawImg(:, 2:2:end-2) + rawImg(:, 4:2:end));
movingImg(:, 1)         = rawImg(:, 2);

% Robust percentile normalization for feature extraction & high-SNR display
lo = prctile(rawImg(:), 1.0);
hi = prctile(rawImg(:), 99.5);
fixedNorm  = min(max((fixedImg  - lo) / max(hi - lo, eps), 0), 1);
movingNorm = min(max((movingImg - lo) / max(hi - lo, eps), 0), 1);

%% 3. SURF feature matching & affine transform estimation (with intensity fallback)
ptsFixed  = detectSURFFeatures(fixedNorm,  'MetricThreshold', 150);
ptsMoving = detectSURFFeatures(movingNorm, 'MetricThreshold', 150);
[featFixed,  validFixed]  = extractFeatures(fixedNorm,  ptsFixed);
[featMoving, validMoving] = extractFeatures(movingNorm, ptsMoving);

idxPairs = matchFeatures(featFixed, featMoving, 'Unique', true, 'MaxRatio', 0.7);
if size(idxPairs, 1) >= 6
    matchedFixed  = validFixed(idxPairs(:, 1));
    matchedMoving = validMoving(idxPairs(:, 2));
    [tform, inlierIdx] = estimateGeometricTransform2D( ...
        matchedMoving, matchedFixed, 'affine', 'Confidence', 99.0, 'MaxDistance', 2.0);
    fprintf('SURF odd-even alignment: %d matched pairs, %d inliers.\n', ...
        size(idxPairs, 1), sum(inlierIdx));
else
    [opt, metric] = imregconfig('monomodal');
    opt.MaximumIterations = 200;
    tform = imregtform(movingNorm, fixedNorm, 'affine', opt, metric);
    fprintf('Intensity-based affine fallback completed.\n');
end

%% 4. Cubic-warp even-line subimage and merge with native odd scan lines
Rfixed = imref2d(size(fixedImg));
alignedMoving = imwarp(movingImg, tform, 'cubic', 'OutputView', Rfixed);

correctedImg = rawImg;
correctedImg(:, 2:2:end) = alignedMoving(:, 2:2:end);

%% 5. Export high-SNR 16-bit TIFFs and visualize full + zoomed before vs. after
rawDisp  = min(max((rawImg       - lo) / max(hi - lo, eps), 0), 1);
corrDisp = min(max((correctedImg - lo) / max(hi - lo, eps), 0), 1);

imwrite(im2uint16(rawDisp),  fullfile(outDir, 'or_pam_before_scanline_corr.tif'));
imwrite(im2uint16(corrDisp), fullfile(outDir, 'or_pam_after_scanline_corr.tif'));

figure('Name', 'CHROMA OR-PAM Odd-Even Scan-Line Alignment', 'Color', 'w');
subplot(2, 2, 1); imshow(rawDisp);                   title('Before Odd-Even Alignment (Full FOV)');
subplot(2, 2, 2); imshow(corrDisp);                  title('After SURF Odd-Even Alignment (Full FOV)');
subplot(2, 2, 3); imshow(rawDisp(350:520, 420:590));  title('Zoom Before');
subplot(2, 2, 4); imshow(corrDisp(350:520, 420:590)); title('Zoom After');
