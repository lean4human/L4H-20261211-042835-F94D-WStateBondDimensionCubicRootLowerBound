import Mathlib

def wishpool_target_prop : Prop :=
  ∃ c : ℝ, 0 < c ∧ ∃ N : ℕ, 0 < N ∧
    ∀ (n d : ℕ) (A : Fin 2 → Matrix (Fin d) (Fin d) ℂ),
      N ≤ n → 0 < d →
      (∀ w : Fin n → Fin 2,
        Matrix.trace (List.ofFn (fun i => A (w i))).prod =
          if Finset.univ.sum (fun i : Fin n => (w i).val) = 1
          then ((1 / Real.sqrt (n : ℝ) : ℝ) : ℂ)
          else 0) →
      c * (n : ℝ) ≤ (d : ℝ) ^ (3 : ℕ)
