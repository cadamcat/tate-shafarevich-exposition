  collision [FlagTheory.{1}] {V B : Type} [Fintype V] {w : V → ℝ}
      {s : Site w B} (T : TensorModel s) {u : ParamV} (q : V → Fin u.d → u.Γ) (p : PacketV u) :
    ∃ e : Fin u.d → ℤ, IsEdgeV e ∧ |T.digitV q p e| ≤ 1 / u.P ^ 4
