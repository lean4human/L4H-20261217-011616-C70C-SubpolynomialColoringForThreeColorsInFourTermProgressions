import Mathlib

/-- A coloring of [1, N] with at most k colors in which each positive-step
four-term progression has at least three distinct colors. The coloring is
extended to natural numbers outside the interval without imposing constraints there. -/
def erdos160HasColoring (N k : ℕ) : Prop :=
  ∃ color : ℕ → Fin k, ∀ a d : ℕ, 1 ≤ a → 0 < d → a + 3 * d ≤ N →
    3 ≤ ({color a, color (a + d), color (a + 2 * d), color (a + 3 * d)} :
      Finset (Fin k)).card

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ N₀ : ℕ, 1 ≤ N₀ ∧ ∀ N : ℕ, N₀ ≤ N →
      ∃ k : ℕ, (k : ℝ) ≤ (N : ℝ) ^ ε ∧ erdos160HasColoring N k
