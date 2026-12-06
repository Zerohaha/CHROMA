%% CHROMA Cross-Modal Vascular Registration via Local-Affine LWM
% Maps wide-field fluorescence (WFM) images onto the optical-resolution
% photoacoustic microscopy (OR-PAM) vascular coordinate grid using a
% distance-weighted Local Weighted Mean (LWM) transformation built from
% local 2D affine models (Goshtasby, 1988; Methods & Supplementary Note 2).
%
% Formulation (Supplementary Note 2, Eq. 2-12):
%   1. For each fixed OR-PAM control point p_j = (x_j, y_j), select its
%      N nearest control points (default N = 6, N >= 3) with support radius
%      R_j equal to the N-th nearest neighbor distance, and fit a local
%      least-squares 2D affine mapping T_j(x, y) -> (u, v).
%   2. At any fixed-grid coordinate p = (x, y), blend active local affine
%      models via normalized distance-decreasing cubic weights:
%          T_lwm(p) = sum_j w_j(p) * T_j(p),   w_j(p) = W(r_j) / sum_k W(r_k),
%      where r_j = ||p - p_j||_2 / R_j and W(r) = 1 - 3*r^2 + 2*r^3 for
%      0 <= r < 1 (0 otherwise). Extreme outer corner pixels outside all
%      local support disks smoothly fall back to the local affine model of
%      the minimum-normalized-radius control point (C0-continuous boundary).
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
numLocalPoints    = 6;     % Number of nearest control points per local affine model (N >= 3)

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

%% 3. Fit local-affine LWM transformation & warp WFM onto OR-PAM grid
lwmModel = fit_local_affine_lwm(fp, mp, numLocalPoints);

[hFixed, wFixed] = size(fixedPA);
[Xgrid, Ygrid]   = meshgrid(1:wFixed, 1:hFixed);
[Umap, Vmap, coveredMask] = eval_local_affine_lwm(lwmModel, Xgrid, Ygrid);
registeredWFM = interp2(movingWFM, Umap, Vmap, 'linear', 0);

% Evaluate landmark registration error (inverse mapping from fixed -> moving)
[uPred, vPred] = eval_local_affine_lwm(lwmModel, fp(:, 1), fp(:, 2));
errPx = hypot(uPred - mp(:, 1), vPred - mp(:, 2));
fprintf('Local-affine LWM (N = %d) landmark RMSE: %.3f px (median: %.3f px, max: %.3f px)\n', ...
    numLocalPoints, sqrt(mean(errPx.^2)), median(errPx), max(errPx));
fprintf('Direct multi-disk LWM support coverage: %.1f%% of %dx%d FOV\n', ...
    100 * mean(coveredMask(:)), hFixed, wFixed);

% Cross-modal vascular DoG alignment check (dark WFM vessels vs. bright PA vessels)
validMask = (registeredWFM > 0) & (fixedPA > 0);
wDog = imgaussfilt(registeredWFM, 2.0) - imgaussfilt(registeredWFM, 10.0);
pDog = imgaussfilt(fixedPA,       2.0) - imgaussfilt(fixedPA,       10.0);
Rcm  = corrcoef(wDog(validMask), pDog(validMask));
fprintf('Cross-modal vascular DoG correlation: r = %.4f\n', Rcm(1, 2));

%% 4. Save registered output, local-affine LWM model, and red/green overlay
fixedSize = [hFixed, wFixed];
save(fullfile(outDir, 'tform_WFM_to_PA_LWM.mat'), 'lwmModel', 'fixedSize', 'mp', 'fp');
imwrite(im2uint16(mat2gray(registeredWFM)), fullfile(outDir, 'registered_wfm_lwm.tif'));

figure('Name', 'CHROMA Cross-Modal Local-Affine LWM Registration', 'Color', 'w');
subplot(1, 3, 1);
imagesc(fixedPA); axis image off; colormap(gca, gray);
hold on; plot(fp(:, 1), fp(:, 2), 'c*', 'MarkerSize', 5);
title(sprintf('Fixed OR-PAM (%d landmarks)', size(fp, 1)));

subplot(1, 3, 2);
imagesc(registeredWFM); axis image off; colormap(gca, gray);
title(sprintf('Registered WFM (Local-Affine LWM, N=%d)', numLocalPoints));

subplot(1, 3, 3);
rgb = cat(3, mat2gray(fixedPA), mat2gray(registeredWFM), zeros(size(fixedPA)));
imshow(rgb); axis image off;
title(sprintf('Overlay (Red: PA, Green: WFM | RMSE=%.2f px)', sqrt(mean(errPx.^2))));

%% ========================================================================
function model = fit_local_affine_lwm(fp, mp, N)
%FIT_LOCAL_AFFINE_LWM Fit local least-squares 2D affine transforms at each control point.
%   Each control point j in fixed coordinates (fp) is associated with a
%   support disk of radius R_j (distance to its N-th nearest control point)
%   and a local affine mapping T_j(x, y) -> (u, v) fitted to those N points.

M = size(fp, 1);
assert(size(mp, 1) == M && size(fp, 2) == 2 && size(mp, 2) == 2, ...
    'Control points fp and mp must both be M x 2 arrays.');
assert(N >= 3 && N <= M, ...
    'numLocalPoints N must satisfy 3 <= N <= %d for 2D local affine fitting.', M);

radii   = zeros(M, 1);
affineU = zeros(M, 3);
affineV = zeros(M, 3);

for j = 1:M
    dxAll = fp(:, 1) - fp(j, 1);
    dyAll = fp(:, 2) - fp(j, 2);
    dist  = hypot(dxAll, dyAll);
    [distSorted, order] = sort(dist, 'ascend');

    idx = order(1:N);
    radii(j) = max(distSorted(N), eps);

    % Centered local affine design matrix: [1, (x - x_j), (y - y_j)]
    A = [ones(N, 1), dxAll(idx), dyAll(idx)];
    affineU(j, :) = (A \ mp(idx, 1)).';
    affineV(j, :) = (A \ mp(idx, 2)).';
end

model = struct( ...
    'type',           'local_affine_lwm', ...
    'fixedPoints',    fp, ...
    'movingPoints',   mp, ...
    'numLocalPoints', N, ...
    'radii',          radii, ...
    'affineU',        affineU, ...
    'affineV',        affineV);
end

function [U, V, covered] = eval_local_affine_lwm(model, X, Y)
%EVAL_LOCAL_AFFINE_LWM Evaluate distance-weighted local-affine LWM mapping.
%   Combines local affine predictions T_j(X, Y) using normalized cubic
%   distance-decreasing weights W(r) = 1 - 3*r^2 + 2*r^3 (r = d_j / R_j < 1).

fp      = model.fixedPoints;
radii   = model.radii;
affineU = model.affineU;
affineV = model.affineV;
M       = size(fp, 1);

numU       = zeros(size(X));
numV       = zeros(size(X));
sumW       = zeros(size(X));
minR       = inf(size(X));
nearestIdx = ones(size(X), 'uint32');

for j = 1:M
    dx = X - fp(j, 1);
    dy = Y - fp(j, 2);
    r  = hypot(dx, dy) / radii(j);

    % Track minimum-normalized-radius control point for C0-continuous fallback
    closer = r < minR;
    minR(closer)       = r(closer);
    nearestIdx(closer) = j;

    inDisk = r < 1.0;
    if any(inDisk(:))
        rIn = r(inDisk);
        w   = 1.0 - 3.0 * rIn.^2 + 2.0 * rIn.^3;
        dxI = dx(inDisk);
        dyI = dy(inDisk);

        uLocal = affineU(j, 1) + affineU(j, 2) * dxI + affineU(j, 3) * dyI;
        vLocal = affineV(j, 1) + affineV(j, 2) * dxI + affineV(j, 3) * dyI;

        numU(inDisk) = numU(inDisk) + w .* uLocal;
        numV(inDisk) = numV(inDisk) + w .* vLocal;
        sumW(inDisk) = sumW(inDisk) + w;
    end
end

U       = zeros(size(X));
V       = zeros(size(X));
covered = sumW > 0;
U(covered) = numU(covered) ./ sumW(covered);
V(covered) = numV(covered) ./ sumW(covered);

% Smooth C0-continuous local-affine fallback outside all support disks
if any(~covered(:))
    outIdx = find(~covered);
    jNear  = nearestIdx(outIdx);
    dxOut  = X(outIdx) - fp(jNear, 1);
    dyOut  = Y(outIdx) - fp(jNear, 2);
    U(outIdx) = affineU(jNear, 1) + affineU(jNear, 2) .* dxOut + affineU(jNear, 3) .* dyOut;
    V(outIdx) = affineV(jNear, 1) + affineV(jNear, 2) .* dxOut + affineV(jNear, 3) .* dyOut;
end
end
