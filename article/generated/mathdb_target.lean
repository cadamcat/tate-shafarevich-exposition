namespace Problem
universe u
abbrev Target : Prop := ∀ (K : Type u) [Field K] [NumberField K] (W : WeierstrassCurve.Affine K) [W.IsElliptic], Finite W.tateShafarevich
end Problem
