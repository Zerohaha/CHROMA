"""Core two-stage coarse-to-fine NCC -> ECC rigid registration primitives."""

import cv2
import numpy as np


def crop(a, box):
    y0, y1, x0, x1 = box
    return np.ascontiguousarray(a[y0:y1, x0:x1])


def matrix(shift_yx):
    m = np.eye(3, dtype=np.float64)
    m[:2, 2] = np.asarray(shift_yx)[::-1]
    return m


def warp(a, m):
    return cv2.warpAffine(
        np.asarray(a, np.float32),
        m[:2].astype(np.float32),
        (a.shape[1], a.shape[0]),
        flags=cv2.INTER_LINEAR,
        borderMode=cv2.BORDER_REFLECT_101,
    )


def native_matrix(m, box):
    y0, _, x0, _ = box
    t = matrix([y0, x0])
    return t @ m @ np.linalg.inv(t)


def feature(a, sigma=20.0, norm=False):
    a = np.asarray(a, np.float32)
    small = cv2.GaussianBlur(a, (0, 0), 1.5)
    hp = small - cv2.GaussianBlur(a, (0, 0), sigma)
    scale = max(float(np.std(hp)), 1e-6)
    if norm:
        variance = cv2.GaussianBlur(hp * hp, (0, 0), sigma)
        hp = hp / np.sqrt(variance + (0.30 * scale) ** 2)
    else:
        hp = hp / scale
    return np.ascontiguousarray(np.clip(hp, -5, 5), np.float32)


def match(ref, mov, margin=20):
    scores = cv2.matchTemplate(
        mov, ref[margin:-margin, margin:-margin].copy(), cv2.TM_CCOEFF_NORMED
    )
    _, peak, _, (x, y) = cv2.minMaxLoc(scores)

    def parabola(fm, f0, fp):
        d = float(fm) - 2 * float(f0) + float(fp)
        return float(np.clip(0.5 * (float(fm) - float(fp)) / d, -0.75, 0.75)) if abs(d) > 1e-9 else 0.0

    dx = parabola(scores[y, x - 1], scores[y, x], scores[y, x + 1]) if 0 < x < scores.shape[1] - 1 else 0.0
    dy = parabola(scores[y - 1, x], scores[y, x], scores[y + 1, x]) if 0 < y < scores.shape[0] - 1 else 0.0
    ok = 0 < x < scores.shape[1] - 1 and 0 < y < scores.shape[0] - 1 and peak > 0.05
    return np.array([margin - y - dy, margin - x - dx]), float(peak), bool(ok)


def ecc(ref, mov, initial, rigid=False, iterations=45):
    w = np.linalg.inv(initial)[:2].astype(np.float32)
    try:
        score, w = cv2.findTransformECC(
            ref,
            mov,
            w,
            cv2.MOTION_EUCLIDEAN if rigid else cv2.MOTION_TRANSLATION,
            (cv2.TERM_CRITERIA_COUNT | cv2.TERM_CRITERIA_EPS, iterations, 1e-6),
            None,
            3,
        )
        m = np.eye(3)
        m[:2] = cv2.invertAffineTransform(w)
        centre = np.array([ref.shape[1] / 2, ref.shape[0] / 2, 1.0])
        delta = (m @ centre - centre)[:2]
        ok = bool(
            np.isfinite(m).all()
            and np.max(np.abs(delta)) < 25
            and abs(np.arctan2(m[1, 0], m[0, 0])) < np.deg2rad(0.6)
        )
        return (m if ok else initial.copy()), float(score), ok
    except cv2.error:
        return initial.copy(), 0.0, False
