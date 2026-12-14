import Mathlib

noncomputable def fourCycleStarRamsey (n : ℕ) : ℕ :=
  sInf {N : ℕ | ∀ G : SimpleGraph (Fin N),
    SimpleGraph.IsContained (SimpleGraph.cycleGraph 4) G ∨
      SimpleGraph.IsContained (completeBipartiteGraph (Fin 1) (Fin n)) Gᶜ}

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ M : ℕ, 0 < M ∧
    ∀ N : ℕ, M ≤ N →
      (((Finset.range N).filter (fun n =>
        0 < n ∧ fourCycleStarRamsey (n + 1) = fourCycleStarRamsey n)).card : ℝ) /
        (N : ℝ) < ε
