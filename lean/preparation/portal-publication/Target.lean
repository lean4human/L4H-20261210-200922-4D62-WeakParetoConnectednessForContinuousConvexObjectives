import Mathlib

/-- Connectedness includes the empty set, as in Hieu's paper. -/
def wishpool_target_prop : Prop :=
  ∀ (n m : ℕ), 1 ≤ n → 1 ≤ m →
    ∀ (K : Set (EuclideanSpace ℝ (Fin n)))
      (f : Fin m → EuclideanSpace ℝ (Fin n) → ℝ),
      K.Nonempty → IsClosed K → Convex ℝ K →
      (∀ i, Continuous (f i)) → (∀ i, ConvexOn ℝ Set.univ (f i)) →
      IsPreconnected {z | z ∈ K ∧ ¬ ∃ u ∈ K, ∀ i, f i u < f i z}
