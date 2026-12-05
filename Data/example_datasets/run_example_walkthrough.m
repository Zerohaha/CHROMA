%% CHROMA End-to-End Example Walkthrough (MATLAB)
% Runs the synchronized CHROMA multimodal processing workflow on the compact
% 20-frame multimodal test bundle in `Data/example_datasets/`:
%   1. Load 20 synchronized non-restored 532 nm OR-PAM frames (`sample_or_pam_raw.mat`)
%      and matched 470 nm WFM GCaMP6f frames (`sample_wfm_blue_raw.tif`).
%   2. Apply OTF-constrained sCMOS noise correction to WFM frames via
%      `Software/preprocessing/wfm_otf_denoising/scmos_ncs_denoise.m`
%      (Liu et al., Nature Methods 14, 760-761, 2017).
%   3. Stabilize residual inter-frame rigid drift relative to the central anchor
%      frame via bandpass DoG sub-pixel cross-correlation (for full-cohort two-stage
%      NCC -> ECC rigid motion correction & optical-flow audits, see Python pipeline
%      `Software/motion_correction/two_stage_rigid_pipeline/run_two_stage_mc.py`).
%   4. Map stabilized WFM frames onto the 512 x 512 OR-PAM vascular coordinate grid
%      using the calibrated MATLAB transform (`sample_tformPA_Fluo.mat`, `sample_Rfixed.mat`).
%   5. Compute cross-modal vascular alignment, non-restored vascular PA dHbT/HbT0,
%      parenchymal GCaMP6f dF/F0, neurovascular correlation map, and seed-based
%      functional connectivity, exporting reference figures & tables to `expected_outputs/`.

clear; clc;

exDir   = fileparts(mfilename('fullpath'));
repoDir = fileparts(fileparts(exDir));
outDir  = fullfile(exDir, 'expected_outputs');
if ~exist(outDir, 'dir'), mkdir(outDir); end

addpath(fullfile(repoDir, 'Software', 'preprocessing', 'wfm_otf_denoising'));

%% Step 1/5: Load compact synchronized CHROMA example dataset
fprintf('Step 1/5: Loading compact synchronized CHROMA example dataset...\n');
S_pa     = load(fullfile(exDir, 'sample_or_pam_raw.mat'), 'PAData_532');
paAll    = double(S_pa.PAData_532);
wfmInfo  = imfinfo(fullfile(exDir, 'sample_wfm_blue_raw.tif'));
nFrames  = min(size(paAll, 3), numel(wfmInfo));

paRaw  = paAll(:, :, 1:nFrames);
wfmRaw = zeros(wfmInfo(1).Height, wfmInfo(1).Width, nFrames, 'double');
for t = 1:nFrames
    wfmRaw(:, :, t) = double(imread(fullfile(exDir, 'sample_wfm_blue_raw.tif'), t));
end

vesselMask = imread(fullfile(exDir, 'sample_vessel_mask.png')) > 0;
S_tf = load(fullfile(exDir, 'sample_tformPA_Fluo.mat'), 'tformPA_Fluo');
S_rf = load(fullfile(exDir, 'sample_Rfixed.mat'),       'Rfixed');
tformPA_Fluo = S_tf.tformPA_Fluo;
Rfixed       = S_rf.Rfixed;

%% Step 2/5: WFM OTF-constrained sCMOS noise correction (Liu et al., Nat. Methods 2017)
fprintf('Step 2/5: Applying OTF-constrained sCMOS noise correction (scmos_ncs_denoise.m)...\n');
wfmDenoised = scmos_ncs_denoise(wfmRaw, 'Alpha', 15.0, 'CutoffRatio', 0.35, 'MaxIter', 15);

%% Step 3/5: Rigid inter-frame drift stabilization onto central anchor frame
fprintf('Step 3/5: Running bandpass DoG sub-pixel rigid stabilization...\n');
anchor = floor(nFrames / 2) + 1;
[paMc,  paShiftPx,  paSupport] = stabilize_stack_dog(paRaw,       anchor, 1.5, 10.0, 0.12);
[wfmMc, wfmShiftPx, ~]         = stabilize_stack_dog(wfmDenoised, anchor, 2.0, 14.0, 0.12);

paPxUm  = 6000.0 / size(paRaw, 1);   % 11.72 um/px (6 x 6 mm^2 FOV)
wfmPxUm = 6000.0 / size(wfmRaw, 1);  % 6.17 um/px

paBeforeUm = hypot(paShiftPx(:, 1), paShiftPx(:, 2)) * paPxUm;
[~, paResPx, ~] = stabilize_stack_dog(paMc, anchor, 1.5, 10.0, 0.12);
paAfterUm  = hypot(paResPx(:, 1), paResPx(:, 2)) * paPxUm;

wfmBeforeUm = hypot(wfmShiftPx(:, 1), wfmShiftPx(:, 2)) * wfmPxUm;
[~, wfmResPx, ~] = stabilize_stack_dog(wfmMc, anchor, 2.0, 14.0, 0.12);
wfmAfterUm  = hypot(wfmResPx(:, 1), wfmResPx(:, 2)) * wfmPxUm;

%% Step 4/5: Map stabilized WFM frames onto 512 x 512 OR-PAM coordinate grid
fprintf('Step 4/5: Mapping stabilized WFM stream onto OR-PAM coordinate grid...\n');
[hPa, wPa, ~] = size(paMc);
wfmReg = zeros(hPa, wPa, nFrames, 'double');
for t = 1:nFrames
    rotFrame = imrotate(wfmMc(:, :, t), 180, 'crop');
    wfmReg(:, :, t) = imwarp(rotFrame, tformPA_Fluo, 'linear', 'OutputView', Rfixed);
end

commonValid = paSupport & (min(wfmReg, [], 3) > 500.0);
meanPa  = mean(paMc,   3);
meanWfm = mean(wfmReg, 3);

wDog = imgaussfilt(meanWfm, 1.5) - imgaussfilt(meanWfm, 8.0);
pDog = imgaussfilt(meanPa,  1.5) - imgaussfilt(meanPa,  8.0);
Rcm  = corrcoef(wDog(commonValid), pDog(commonValid));
crossModalDogR = Rcm(1, 2);

%% Step 5/5: Extract non-restored PA-HbT and parenchymal Ca2+ dynamics & correlations
fprintf('Step 5/5: Extracting neurovascular dynamics, correlations & functional connectivity...\n');
epsVal = 1e-6;
f0  = mean(wfmReg, 3);
pa0 = mean(paMc,   3);

caDff  = (wfmReg ./ (f0  + epsVal)) - 1.0;
paDhbt = (paMc   ./ (pa0 + epsVal)) - 1.0;

vesselValid     = commonValid & vesselMask;
parenchymaValid = commonValid & (~vesselMask);

caTrace  = zeros(nFrames, 1);
hbtTrace = zeros(nFrames, 1);
for t = 1:nFrames
    cFrame = caDff(:, :, t);
    pFrame = paDhbt(:, :, t);
    caTrace(t)  = mean(cFrame(parenchymaValid));
    hbtTrace(t) = mean(pFrame(vesselValid));
end

hbtCorrMap = pixelwise_corr_3d(paDhbt, caTrace, vesselValid);

seedMask = false(hPa, wPa);
seedMask(200:240, 300:340) = true;
seedMask = seedMask & parenchymaValid;
seedTrace = zeros(nFrames, 1);
for t = 1:nFrames
    cFrame = caDff(:, :, t);
    seedTrace(t) = mean(cFrame(seedMask));
end
seedFcMap = pixelwise_corr_3d(caDff, seedTrace, commonValid);

Rtr = corrcoef(caTrace, hbtTrace);
globalCaHbtR = Rtr(1, 2);

%% Export tables, summary JSON, and 6-panel reference figure
tracesTbl = table( ...
    (0:nFrames-1)', caTrace, hbtTrace, ...
    paShiftPx(:, 1), paShiftPx(:, 2), paAfterUm, ...
    'VariableNames', {'frame_idx', 'ca_dff', 'pa_dhbt_nonrestored', ...
                      'pa_mc_tx_px', 'pa_mc_ty_px', 'pa_residual_um'});
writetable(tracesTbl, fullfile(outDir, 'example_neurovascular_traces.csv'));

nonAnchor = (1:nFrames)' ~= anchor;
summary = struct( ...
    'n_frames', nFrames, ...
    'or_pam_shape_hw', [hPa, wPa], ...
    'wfm_native_shape_hw', [size(wfmRaw, 1), size(wfmRaw, 2)], ...
    'pa_shift_before_median_um', median(paBeforeUm(nonAnchor)), ...
    'pa_residual_after_median_um', median(paAfterUm(nonAnchor)), ...
    'wfm_shift_before_median_um', median(wfmBeforeUm(nonAnchor)), ...
    'wfm_residual_after_median_um', median(wfmAfterUm(nonAnchor)), ...
    'cross_modal_wfm_pa_dog_corr', crossModalDogR, ...
    'global_ca_hbt_pearson_r', globalCaHbtR, ...
    'valid_vessel_pixels', sum(vesselValid(:)), ...
    'valid_parenchyma_pixels', sum(parenchymaValid(:)));

fid = fopen(fullfile(outDir, 'example_walkthrough_summary.json'), 'w');
fprintf(fid, '%s\n', jsonencode(summary));
fclose(fid);

% Build 6-panel summary figure (grayscale OR-PAM preserving fine microvasculature)
paDisp  = min(max((meanPa - 0.032) / (0.155 - 0.032), 0), 1);
wfmDisp = norm_percentile(meanWfm, 2, 98);
overlay = cat(3, paDisp, wfmDisp, zeros(size(paDisp)));

fig = figure('Color', 'w', 'Units', 'pixels', 'Position', [50, 50, 1440, 880], 'Visible', 'off');

ax1 = subplot(2, 3, 1);
imagesc(paDisp); axis image off; colormap(ax1, gray(256));
title('Mean Stabilized OR-PAM (Non-Restored HbT)', 'FontWeight', 'bold');

ax2 = subplot(2, 3, 2);
imagesc(wfmDisp); axis image off; colormap(ax2, parula(256));
title('Mean Registered WFM Blue (NCS OTF-Denoised)', 'FontWeight', 'bold');

ax3 = subplot(2, 3, 3);
imshow(overlay);
title(sprintf('Cross-Modal Overlay (DoG r = %.2f)', crossModalDogR), 'FontWeight', 'bold');

ax4 = subplot(2, 3, 4);
hIm1 = imagesc(hbtCorrMap, [-0.8, 0.8]); axis image off;
set(hIm1, 'AlphaData', ~isnan(hbtCorrMap));
colormap(ax4, redblue_cmap(256)); colorbar;
title('Vessel HbT vs. Parenchymal Ca^{2+} Corr', 'FontWeight', 'bold');

ax5 = subplot(2, 3, 5);
hIm2 = imagesc(seedFcMap, [-0.8, 0.8]); axis image off;
set(hIm2, 'AlphaData', ~isnan(seedFcMap));
colormap(ax5, redblue_cmap(256)); colorbar;
title('Seed-Based Ca^{2+} Functional Connectivity', 'FontWeight', 'bold');

ax6 = subplot(2, 3, 6);
tAxis = 0:(nFrames-1);
plot(tAxis, caTrace * 100, '-o', 'Color', [0.12, 0.47, 0.71], 'LineWidth', 1.8, 'MarkerSize', 3); hold on;
plot(tAxis, hbtTrace * 100, '-s', 'Color', [0.84, 0.15, 0.16], 'LineWidth', 1.8, 'MarkerSize', 3);
grid on; box off;
xlabel('Synchronized Frame Index');
ylabel('Signal Change (%)');
title(sprintf('Multimodal Traces (r = %.2f)', globalCaHbtR), 'FontWeight', 'bold');
legend({'Parenchymal Ca^{2+} \DeltaF/F_0 (%)', 'Non-restored PA \DeltaHbT (%)'}, ...
    'Location', 'best', 'Box', 'off');

summaryPng = fullfile(outDir, 'example_walkthrough_summary.png');
exportgraphics(fig, summaryPng, 'Resolution', 150);
close(fig);

fprintf('Completed! Saved summary figure -> %s\nSummary metrics:\n', summaryPng);
disp(summary);

%% ========================================================================
function [stab, shifts, support] = stabilize_stack_dog(stack, anchor, sig1, sig2, marginFrac)
[h, w, T] = size(stack);
my = max(8, round(h * marginFrac));
mx = max(8, round(w * marginFrac));
ry = (my+1):(h-my);
rx = (mx+1):(w-mx);

refF = dog_norm(stack(ry, rx, anchor), sig1, sig2);
Fref = fft2(refF);
[nh, nw] = size(refF);

stab    = zeros(size(stack), 'double');
shifts  = zeros(T, 2);
support = true(h, w);

for t = 1:T
    if t == anchor
        tx = 0; ty = 0;
    else
        curF = dog_norm(stack(ry, rx, t), sig1, sig2);
        cc   = real(ifft2(Fref .* conj(fft2(curF))));
        [~, idx] = max(cc(:));
        [py, px] = ind2sub([nh, nw], idx);
        % Parabolic sub-pixel peak refinement
        dySub = quad_subpixel(cc(mod(py-2, nh)+1, px), cc(py, px), cc(mod(py, nh)+1, px));
        dxSub = quad_subpixel(cc(py, mod(px-2, nw)+1), cc(py, px), cc(py, mod(px, nw)+1));
        ty = (py - 1 + dySub); if ty > nh/2, ty = ty - nh; end
        tx = (px - 1 + dxSub); if tx > nw/2, tx = tx - nw; end
    end
    shifts(t, :) = [tx, ty];
    tform = affine2d([1, 0, 0; 0, 1, 0; tx, ty, 1]);
    R = imref2d([h, w]);
    stab(:, :, t) = imwarp(stack(:, :, t), tform, 'linear', 'OutputView', R);
    maskT = imwarp(ones(h, w), tform, 'linear', 'OutputView', R) > 0.99;
    support = support & maskT;
end
end

function out = dog_norm(img, sig1, sig2)
d = imgaussfilt(img, sig1) - imgaussfilt(img, sig2);
d = d - mean(d(:));
s = std(d(:));
if s > 1e-9, out = d / s; else, out = d; end
end

function delta = quad_subpixel(vMinus, vZero, vPlus)
denom = vMinus - 2.0 * vZero + vPlus;
if abs(denom) < 1e-12
    delta = 0.0;
else
    delta = min(max(0.5 * (vMinus - vPlus) / denom, -0.5), 0.5);
end
end

function corrMap = pixelwise_corr_3d(stack3d, refTrace, mask)
[h, w, T] = size(stack3d);
corrMap = nan(h, w);
idx = find(mask);
mat = reshape(stack3d, h * w, T);
pix = mat(idx, :)';
r0  = refTrace(:) - mean(refTrace);
rn  = norm(r0);
if rn <= 1e-12, return; end
p0  = pix - mean(pix, 1);
pn  = sqrt(sum(p0.^2, 1));
ok  = pn > 1e-12;
c   = zeros(1, numel(idx));
c(ok) = (r0' * p0(:, ok)) ./ (rn * pn(ok));
corrMap(idx) = c;
end

function out = norm_percentile(img, loP, hiP)
vals = img(img > 0);
if isempty(vals), vals = img(:); end
lo = prctile(vals, loP);
hi = prctile(vals, hiP);
out = min(max((img - lo) / max(hi - lo, 1e-9), 0), 1);
end

function cmap = redblue_cmap(n)
half = floor(n / 2);
b2w = [linspace(0.15, 1, half)', linspace(0.30, 1, half)', linspace(0.75, 1, half)'];
w2r = [linspace(1, 0.75, n - half)', linspace(1, 0.15, n - half)', linspace(1, 0.15, n - half)'];
cmap = [b2w; w2r];
end
