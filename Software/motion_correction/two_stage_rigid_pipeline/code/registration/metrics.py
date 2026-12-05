"""Independent forward-backward Lucas-Kanade optical-flow motion audit primitives."""

import cv2
import numpy as np


def _motion_image(image):
    """Band-pass locally normalized uint8 feature image for optical-flow tracking."""
    sm = cv2.GaussianBlur(np.asarray(image, np.float32), (0, 0), 2.0)
    hp = sm - cv2.GaussianBlur(sm, (0, 0), 18.0)
    sd = np.sqrt(cv2.GaussianBlur(hp * hp, (0, 0), 18.0) + (0.25 * np.std(hp)) ** 2 + 1e-8)
    return np.uint8(np.rint((np.clip(hp / sd, -3, 3) + 3) * 42.5))


def _track(a, b, xy):
    """Forward-backward pyramidal Lucas-Kanade optical flow with consistency gating."""
    xy = np.ascontiguousarray(xy, np.float32).reshape(-1, 1, 2)
    options = dict(
        winSize=(25, 25),
        maxLevel=3,
        criteria=(cv2.TERM_CRITERIA_COUNT | cv2.TERM_CRITERIA_EPS, 35, 0.001),
    )
    dest, sf, _ = cv2.calcOpticalFlowPyrLK(a, b, xy, None, **options)
    back, sb, _ = cv2.calcOpticalFlowPyrLK(b, a, dest, None, **options)
    delta = dest[:, 0] - xy[:, 0]
    valid = (
        (sf[:, 0] != 0)
        & (sb[:, 0] != 0)
        & (np.linalg.norm(back[:, 0] - xy[:, 0], axis=1) < 0.75)
        & np.isfinite(dest[:, 0]).all(axis=1)
    )
    return delta, valid
