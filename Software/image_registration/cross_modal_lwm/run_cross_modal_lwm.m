%% CHROMA Cross-Modal Vascular Registration via Local Weighted Mean (LWM)
% Maps wide-field fluorescence (WFM) images onto the optical-resolution
% photoacoustic microscopy (OR-PAM) vascular coordinate grid using the
% Local Weighted Mean (LWM) transformation (Goshtasby, 1988) defined by
% matched cortical vascular landmarks (Methods, Supplementary Note 2,
% and Supplementary Fig. S7c,d).
%
% Default example data (42 matched vascular control points):
%   sample_data/sample_or_pam_fixed.tif
%   sample_data/sample_wfm_moving.tif
%   sample_data/point.mat  (variables: mp [42x2 moving WFM], fp [42x2 fixed PA])

clear; clc;

scriptDir = fileparts(mfilename('fullpath'));
dataDir   = fullfile(scriptDir, 'sample_data');
outDir    = fullfile(dataDir, 'output');
if ~exist(outDir, 'dir'), mkdir(outDir); end

interactiveSelect = false; % Set true to select control points interactively via cpselect
numLocalPoints    = 12;    % Number of nearest control points per local polynomial (N >= 6)

%% 1. Load fixed OR-PAM and moving WFM images
fixedPA   = im2double(imread(fullfile(dataDir, 'sample_or_pam_fixed.tif')));
movingWFM = im2double(imread(fullfile(dataDir, 'sample_wfm_moving.tif')));

%% 2. Load (or interactively pick) matched vascular control points
if interactiveSelect
    [mp, fp] = cpselect(mat2gray(movingWFM), adapthisteq(mat2gray(fixedPA)), 'Wait', true);
else
    pts = load(fullfile(dataDir, 'point.mat'), 'mp', 'fp');
    mp  = double(pts.mp); % 42 x 2 moving WFM coordinates (1-based)
    fp  = double(pts.fp); % 42 x 2 fixed OR-PAM coordinates (1-based)
end
fprintf('Loaded %d matched vascular control points.\n', size(fp, 1));

%% 3. Fit Local Weighted Mean (LWM) transformation & warp WFM onto OR-PAM grid
tformLWM = fitgeotrans(mp, fp, 'lwm', numLocalPoints);
Rfixed   = imref2d(size(fixedPA));
registeredWFM = imwarp(movingWFM, tformLWM, 'OutputView', Rfixed);

% Evaluate landmark registration error (inverse mapping from fixed -> moving)
[uPred, vPred] = transformPointsInverse(tformLWM, fp(:, 1), fp(:, 2));
errPx = hypot(uPred - mp(:, 1), vPred - mp(:, 2));
fprintf('LWM landmark RMSE: %.3f px (median: %.3f px, max: %.3f px)\n', ...
    sqrt(mean(errPx.^2)), median(errPx), max(errPx));

%% 4. Save registered output, transform, and red/green vascular overlay
save(fullfile(outDir, 'tform_WFM_to_PA_LWM.mat'), 'tformLWM', 'Rfixed', 'mp', 'fp');
imwrite(im2uint16(mat2gray(registeredWFM)), fullfile(outDir, 'registered_wfm_lwm.tif'));

figure('Name', 'CHROMA Cross-Modal LWM Registration', 'Color', 'w');
subplot(1, 3, 1);
imagesc(fixedPA); axis image off; colormap(gca, gray);
hold on; plot(fp(:,1), fp(:,2), 'c*', 'MarkerSize', 5);
title(sprintf('Fixed OR-PAM (%d landmarks)', size(fp, 1)));

subplot(1, 3, 2);
imagesc(registeredWFM); axis image off; colormap(gca, gray);
title('Registered WFM (LWM)');

subplot(1, 3, 3);
rgb = cat(3, mat2gray(fixedPA), mat2gray(registeredWFM), zeros(size(fixedPA)));
imshow(rgb); axis image off;
title(sprintf('Overlay (Red: PA, Green: WFM | RMSE=%.2f px)', sqrt(mean(errPx.^2))));
