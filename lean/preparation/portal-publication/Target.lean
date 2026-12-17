import Mathlib

universe u

def wishpool_target_prop : Prop :=
  ∃ (V : Type u) (_ : Infinite V) (G : SimpleGraph V),
    G.CliqueFree 4 ∧
      ¬ (∃ H : ℕ → SimpleGraph V,
        (∀ i, (H i).CliqueFree 3) ∧ G = ⨆ i, H i)
