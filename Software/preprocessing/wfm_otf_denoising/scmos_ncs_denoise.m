function denoised = scmos_ncs_denoise(img, varargin)
% SCMOS_NCS_DENOISE  WFM OTF-Constrained sCMOS Noise Correction (NCS)
%
% Reference implementation following:
%   Liu, S. et al. sCMOS noise-correction algorithm for microscopy images.
%   Nature Methods 14, 760-761 (2017). https://doi.org/10.1038/nmeth.4379
%   (Official Huang Lab NCS repository: https://github.com/HuanglabPurdue/NCS)
%
% Minimizes the strictly convex shifted-Poisson + out-of-OTF spectral objective:
%   L(u) = sum_i [ (u_i + v_i) - (d_i + v_i) * ln(u_i + v_i) ]
%          + (alpha / 2) * (1 / N) * sum_k W_OTF(k) * |F{u}(k)|^2
% via closed-form OTF warm-start followed by Projected Barzilai-Borwein
% convex optimization with Armijo backtracking (requires only base MATLAB).
%
% Usage 1 (Standalone demo on sample_data/sample_wfm_raw.tif):
%   scmos_ncs_denoise
%
% Usage 2 (Callable function on 2D image or 3D [H x W x T] stack):
%   out = scmos_ncs_denoise(img, 'Alpha', 15.0, 'CutoffRatio', 0.35, 'MaxIter', 25);
%
% Name-Value Parameters:
%   'Alpha'         - Dimensionless out-of-OTF penalty weight (default: 15.0)
%   'NA'            - Effective collection numerical aperture (default: 0.25)
%   'WavelengthNm'  - Emission wavelength in nm (default: 520.0)
%   'PixelSizeUm'   - Object-plane pixel pitch in um (default: 4.63)
%   'CutoffRatio'   - Normalized OTF cutoff ratio in (0, 1]; set <=0 to derive
%                     from 2*NA*PixelSizeUm/(WavelengthNm*1e-3) (default: 0.35)
%   'VarianceMap'   - Optional per-pixel readout variance map (default: [] -> MAD)
%   'GainMap'       - Optional per-pixel gain map (default: [] -> 1)
%   'OffsetMap'     - Optional per-pixel offset map (default: [] -> 0)
%   'MaxIter'       - Maximum Projected Barzilai-Borwein iterations (default: 35)

%% Standalone demo mode when called with no input arguments
if nargin == 0
    scriptDir = fileparts(mfilename('fullpath'));
    inPath    = fullfile(scriptDir, 'sample_data', 'sample_wfm_raw.tif');
    outDir    = fullfile(scriptDir, 'sample_data', 'output');
    if ~exist(outDir, 'dir'), mkdir(outDir); end
    outPath   = fullfile(outDir, 'sample_wfm_ncs_denoised.tif');

    rawImg = imread(inPath);
    tic;
    denoised = scmos_ncs_denoise(rawImg, 'Alpha', 15.0, 'CutoffRatio', 0.35, 'MaxIter', 35);
    elapsed = toc;

    imwrite(denoised, outPath);
    fprintf('Saved NCS denoised WFM image (%s, %dx%d) in %.2fs -> %s\n', ...
        class(denoised), size(denoised, 1), size(denoised, 2), elapsed, outPath);

    % Quantify isolated hot-pixel suppression and vessel-scale fidelity
    rawD = double(rawImg);
    denD = double(denoised);
    medIn  = medfilt2(rawD, [3 3], 'symmetric');
    medOut = medfilt2(denD, [3 3], 'symmetric');
    hotIn  = sum(abs(rawD(:) - medIn(:)) > 4000);
    hotOut = sum(abs(denD(:) - medOut(:)) > 4000);
    fprintf('Isolated CMOS outlier pixels (>4000): %d -> %d\n', hotIn, hotOut);

    % Locate strongest interior hot pixel for zoomed comparison
    diffMap = abs(rawD - medIn);
    subDiff = diffMap(150:min(800,end), 250:min(1050,end));
    [~, idxMax] = max(subDiff(:));
    [ry, rx] = ind2sub(size(subDiff), idxMax);
    hy = ry + 149;
    hx = rx + 249;
    rY = max(1, hy-75):min(size(rawImg,1), hy+75);
    rX = max(1, hx-75):min(size(rawImg,2), hx+75);

    figure('Name', 'CHROMA WFM OTF-Constrained sCMOS Noise Correction (NCS)', 'Color', 'w');
    subplot(2, 2, 1); imshow(rawImg);           title('Raw WFM (with CMOS hot pixels)');
    subplot(2, 2, 2); imshow(denoised);         title('NCS OTF-Denoised WFM');
    subplot(2, 2, 3); imshow(rawImg(rY, rX));   title('Zoom Raw');
    subplot(2, 2, 4); imshow(denoised(rY, rX)); title('Zoom NCS Denoised');
    return;
end

%% Parse parameters
p = inputParser;
addParameter(p, 'Alpha',        15.0,  @(x) isnumeric(x) && isscalar(x) && x >= 0);
addParameter(p, 'NA',           0.25,  @(x) isnumeric(x) && isscalar(x) && x > 0);
addParameter(p, 'WavelengthNm', 520.0, @(x) isnumeric(x) && isscalar(x) && x > 0);
addParameter(p, 'PixelSizeUm',  4.63,  @(x) isnumeric(x) && isscalar(x) && x > 0);
addParameter(p, 'CutoffRatio',  0.35,  @(x) isnumeric(x) && isscalar(x));
addParameter(p, 'VarianceMap',  [],    @isnumeric);
addParameter(p, 'GainMap',      [],    @isnumeric);
addParameter(p, 'OffsetMap',    [],    @isnumeric);
addParameter(p, 'MaxIter',      35,    @(x) isnumeric(x) && isscalar(x) && x >= 1);
parse(p, varargin{:});
opt = p.Results;

inClass = class(img);
[h, w, nFrames] = size(img);
wOtf = build_otf_penalty_weights(h, w, opt.NA, opt.WavelengthNm, opt.PixelSizeUm, opt.CutoffRatio);

outDouble = zeros(h, w, nFrames, 'double');
for t = 1:nFrames
    outDouble(:, :, t) = ncs_denoise_single_frame( ...
        double(img(:, :, t)), wOtf, opt.Alpha, opt.VarianceMap, opt.GainMap, opt.OffsetMap, opt.MaxIter);
end

switch inClass
    case 'uint16'
        denoised = uint16(min(max(round(outDouble), 0), 65535));
    case 'uint8'
        denoised = uint8(min(max(round(outDouble), 0), 255));
    case 'single'
        denoised = single(outDouble);
    otherwise
        denoised = outDouble;
end
end

%% ========================================================================
function penalty = build_otf_penalty_weights(h, w, na, wavelengthNm, pixelSizeUm, cutoffRatio)
if cutoffRatio > 0
    fc = 0.5 * cutoffRatio;
else
    fc = (2.0 * na / (wavelengthNm * 1e-3)) * pixelSizeUm;
    fc = min(max(fc, 0.05), 0.49);
end

fy = [0:floor((h-1)/2), -ceil((h-1)/2):-1]' / h;
fx = [0:floor((w-1)/2), -ceil((w-1)/2):-1]  / w;
[FX, FY] = meshgrid(fx, fy);
rho = hypot(FX, FY) / fc;

% Out-of-OTF spectral penalty mask (Liu et al., Nat. Methods 2017, Fig. 1b)
t = min(max((rho - 0.55) / 0.45, 0.0), 1.0);
penalty = 0.5 * (1.0 - cos(pi * t));
penalty(rho >= 1.0) = 1.0;
penalty(1, 1) = 0.0; % Preserve DC component
end

%% ========================================================================
function outFrame = ncs_denoise_single_frame(raw, wOtf, alphaEff, varMap, gainMap, offsetMap, maxIter)
[h, w] = size(raw);
invN = 1.0 / (h * w);

if isempty(offsetMap), offset = 0; else, offset = double(offsetMap); end
if isempty(gainMap),   gain   = 1; else, gain   = max(double(gainMap), 1e-6); end
data = max((raw - offset) ./ gain, 1e-3);

if isempty(varMap)
    % Robust high-frequency Laplacian MAD estimate of uniform readout variance
    lap = 4.0 * data ...
        - circshift(data, [ 1,  0]) - circshift(data, [-1,  0]) ...
        - circshift(data, [ 0,  1]) - circshift(data, [ 0, -1]);
    medLap = median(lap(:));
    sigmaEst = median(abs(lap(:) - medLap)) / (0.6745 * sqrt(20.0));
    varEff = max(sigmaEst * sigmaEst, 1.0);
else
    varEff = max(double(varMap) ./ (gain .* gain), 1e-3);
end

posVals = data(data > 0);
if isempty(posVals), scale = 1.0; else, scale = max(median(posVals), 1.0); end
dS = (data + varEff) / scale;
vS = varEff / scale;

% Convex warm-start via closed-form Gaussian/Wiener OTF filter
dInit   = data / scale;
curvMed = 1.0 / max(median(dInit(:) + vS(:)), 1e-3);
u = max(real(ifft2(fft2(dInit) ./ (1.0 + (alphaEff / curvMed) * wOtf))), 1e-4);

[fVal, grad] = obj_and_grad(u, dS, vS, wOtf, alphaEff, invN);
step = 1.0 / (alphaEff + 1.0);

for it = 1:maxIter
    uNext = max(u - step * grad, 1e-6);
    [fNext, gNext] = obj_and_grad(uNext, dS, vS, wOtf, alphaEff, invN);
    while fNext > fVal + 1e-4 * sum(grad(:) .* (uNext(:) - u(:))) && step > 1e-6
        step  = 0.5 * step;
        uNext = max(u - step * grad, 1e-6);
        [fNext, gNext] = obj_and_grad(uNext, dS, vS, wOtf, alphaEff, invN);
    end
    sVec = uNext - u;
    yVec = gNext - grad;
    sy = sum(sVec(:) .* yVec(:));
    ss = sum(sVec(:) .* sVec(:));
    relRed = abs(fVal - fNext) / max(abs(fVal), 1.0);
    u = uNext; fVal = fNext; grad = gNext;
    if relRed < 1e-6
        break;
    end
    if sy > 1e-12
        step = min(max(ss / sy, 1e-4), 10.0);
    end
end

outFrame = (u * scale) .* gain + offset;
end

%% ========================================================================
function [fVal, grad] = obj_and_grad(u, dS, vS, wOtf, alphaEff, invN)
uPos   = max(u + vS, 1e-8);
ll     = sum(uPos(:) - dS(:) .* log(uPos(:)));
gradLL = 1.0 - (dS ./ uPos);

U       = fft2(u);
reg     = 0.5 * alphaEff * invN * sum(wOtf(:) .* (real(U(:)).^2 + imag(U(:)).^2));
gradReg = alphaEff * real(ifft2(wOtf .* U));

fVal = ll + reg;
grad = gradLL + gradReg;
end
