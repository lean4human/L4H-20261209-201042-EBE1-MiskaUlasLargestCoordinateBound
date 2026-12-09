import Mathlib.RingTheory.MvPolynomial.Symmetric.Defs
import Mathlib.Tactic

/-- The second inequality of Miska–Ulas Conjecture 4.8. -/
def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (hn : 4 ≤ n) (X : Fin n → ℕ),
    (∀ i, 0 < X i) → Monotone X →
    ∀ m : ℕ,
      m = MvPolynomial.eval X (MvPolynomial.esymm (Fin n) ℕ 3) →
      m = MvPolynomial.eval X (MvPolynomial.esymm (Fin n) ℕ n) →
      (X ⟨n - 1, by omega⟩ : ℚ) ≤
        1 / 12 * (27 * (n : ℚ) ^ 4 - 190 * (n : ℚ) ^ 3 + 471 * (n : ℚ) ^ 2
          - 500 * (n : ℚ) + 216)
