import Mathlib

def hardinA233255Prior {h : ℕ} (A : Fin h × Fin 7 → Fin 6)
    (i : Fin h) (j : Fin 7) (d : Fin 6) : Prop :=
  ∃ (r : Fin h) (k : Fin 7), (r < i ∨ r = i ∧ k < j) ∧ A (r, k) = d

def hardinA233255Legal {h : ℕ} (A : Fin h × Fin 7 → Fin 6) : Prop :=
  (∃ i : Fin h, i.val = 0 ∧ A (i, 0) = 0) ∧
  (∀ (i : Fin h) (j : Fin 6),
    A (i, j.castSucc) ≠ A (i, j.succ) ∧
      (A (i, j.castSucc)).val + (A (i, j.succ)).val ≠ 5) ∧
  (∀ (i : Fin h) (hi : i.val + 1 < h) (j : Fin 6),
    A (i, j.succ) ≠ A (⟨i.val + 1, hi⟩, j.castSucc) ∧
      (A (i, j.succ)).val + (A (⟨i.val + 1, hi⟩, j.castSucc)).val ≠ 5) ∧
  (∀ (i : Fin h) (j : Fin 7),
    ((A (i, j) = 2 ∨ A (i, j) = 3 ∨ A (i, j) = 4) → hardinA233255Prior A i j 1) ∧
    (A (i, j) = 3 → hardinA233255Prior A i j 2))

noncomputable def hardinA233255Count (h : ℕ+) : ℕ := by
  classical
  exact (Finset.univ.filter (fun A : Fin h.val × Fin 7 → Fin 6 => hardinA233255Legal A)).card

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (hn : 6 ≤ n),
    (hardinA233255Count ⟨n, by omega⟩ : ℤ) =
      5504 * (hardinA233255Count ⟨n - 1, by omega⟩ : ℤ) -
      6438912 * (hardinA233255Count ⟨n - 2, by omega⟩ : ℤ) +
      2774532096 * (hardinA233255Count ⟨n - 3, by omega⟩ : ℤ) -
      478351982592 * (hardinA233255Count ⟨n - 4, by omega⟩ : ℤ) +
      27831388078080 * (hardinA233255Count ⟨n - 5, by omega⟩ : ℤ)
