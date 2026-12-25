/-- Localization at all places of `K`. -/
def localization : A.H1 K →+ (∀ v : Place K, A.H1 v.Completion) :=
  AddMonoidHom.pi fun v => A.res (v.lift k)

def Sha : AddSubgroup (A.H1 K) :=
  (A.localization K).ker
-- […]
def Theorem1_2 : Prop :=
  ∀ (k : Type) [Field k] [NumberField k] (A : AbVar k), Finite (A.Sha k)
