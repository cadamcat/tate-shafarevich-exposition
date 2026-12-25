lemma local_coboundary {A : TopRep ℤ (absoluteGaloisGroup K)}
    (x : continuousCohomology 1 A) (f : K →+* L)
    (hx : (ContinuousCohomology.map (absoluteGaloisGroup.map f) (𝟙 _) (X := A) 1).hom x = 0)
    (b : L →+* M) (i : AlgebraicClosure K →+* AlgebraicClosure M)
    (hi : ∀ u : K, i (algebraMap K _ u) = algebraMap M _ (b (f u)))
    (r : absoluteGaloisGroup M → absoluteGaloisGroup K)
    (hr : ∀ g u, i (r g u) = g (i u)) :
    ∃ Q : A, ∀ g, eval (rep x) (r g) = A.ρ (r g) Q - Q := by
