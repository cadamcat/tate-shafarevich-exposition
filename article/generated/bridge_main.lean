theorem finite_of_ringEquiv : Finite W.tateShafarevich := by
  have : Finite ((av0 W e).Sha K0) := SAV.main K0 (av0 W e)
  exact Finite.of_injective (toSha W e) (toSha_injective W e)
-- […]
/-- MathDB #355259 (`FtpEvalBench.Sun_TateShafarevich`): finiteness of the Tate–Shafarevich group of every
elliptic curve over every number field, in every universe. -/
theorem solution : Problem.Target := by
  intro K _ _ W _
  obtain ⟨K0, _, _, ⟨e⟩⟩ := exists_ringEquiv_numberField_type K
  exact finite_of_ringEquiv W e
