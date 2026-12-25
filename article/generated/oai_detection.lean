theorem detectionV (approx : T.Approx bill) (ready : ReadyV s q bill)
    (p : PacketV u) {e} (he : IsEdgeV e) :
    1 / ((u.Y : ℝ) ^ 20 * u.P) ≤ T.digitV q p e := by
