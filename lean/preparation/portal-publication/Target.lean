import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (R : Type) [Ring R] [Fintype R],
    letI : Fact (Nat.Prime 2) := ⟨Nat.prime_two⟩
    let step : R × R → R × R := fun v => (v.1 + v.2, v.1 * v.2)
    let components := Quot (fun u v : R × R => step u = v ∨ step v = u)
    Nat.card components = Fintype.card R ↔
      ∃ (nTwo nThree nSeven nFour : ℕ), Nonempty
        (R ≃+* ((Fin nTwo → ZMod 2) × (Fin nThree → ZMod 3) ×
          (Fin nSeven → ZMod 7) × (Fin nFour → GaloisField 2 2)))
