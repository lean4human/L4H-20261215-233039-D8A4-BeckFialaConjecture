import Target
import LeanPool.Komlos.Main

open scoped BigOperators

theorem wishpool_solution : wishpool_target_prop := by
  refine ⟨36, by norm_num, ?_⟩
  intro n m t S hdegree
  let A : Matrix (Fin m) (Fin n) ℝ := Matrix.of fun i j ↦ if j ∈ S i then 1 else 0
  have hcolumn (j : Fin n) : ∑ i, A i j ^ 2 ≤ (Real.sqrt t) ^ 2 := by
    rw [Real.sq_sqrt (Nat.cast_nonneg _)]
    have hcount : (∑ i : Fin m, A i j ^ 2) =
        ((Finset.univ.filter fun i : Fin m ↦ j ∈ S i).card : ℝ) := by
      rw [← Finset.sum_boole (fun i : Fin m ↦ j ∈ S i) Finset.univ]
      apply Finset.sum_congr rfl
      intro i _
      by_cases hij : j ∈ S i <;> simp [A, hij]
    rw [hcount]
    exact_mod_cast hdegree j
  obtain ⟨χ, hχ, hbound⟩ := Komlos.discrepancy_le_iff.mp
    (Komlos.discrepancy_le_of_forall_sum_sq_le A (Real.sqrt_nonneg _) hcolumn)
  refine ⟨χ, hχ, ?_⟩
  intro i
  have hrow := (Komlos.colouringDiscrepancy_le_iff (by positivity)).mp hbound i
  have hsum : (∑ j : Fin n, A i j * χ j) = ∑ j ∈ S i, χ j := by
    rw [← Finset.filter_mem_eq_of_subset (Finset.subset_univ (S i)), Finset.sum_filter]
    apply Finset.sum_congr rfl
    intro j _
    by_cases hij : j ∈ S i <;> simp [A, hij]
  rwa [hsum] at hrow
