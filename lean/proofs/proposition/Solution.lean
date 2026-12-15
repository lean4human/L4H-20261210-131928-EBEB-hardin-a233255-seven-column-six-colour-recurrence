-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Combinatorics.TraceAvoidingArrays.HardinA233255Recurrence

open D5.S3.Combinatorics.TraceAvoidingArrays

private theorem hardinA233255Legal_iff {h : ℕ} (A : Fin h × Fin 7 → Fin 6) :
    hardinA233255Legal A ↔ HardinA233255PairTransfer.Legal A := by
  have hfalse : (false = true) ↔ False := by decide
  simp only [hardinA233255Legal, hardinA233255Prior, HardinA233255PairTransfer.Legal,
    HardinA233251TriangleStrip.widthLegal, HardinA233255PairTransfer.rowLegal,
    HardinA233255PairTransfer.bonds, HardinA233251TriangleStrip.widthNormal,
    hfalse, false_or] <;> exact Iff.rfl

private theorem hardinA233255Count_eq (h : ℕ+) :
    hardinA233255Count h = HardinA233255PairTransfer.a h := by
  unfold hardinA233255Count HardinA233255PairTransfer.a
  apply congrArg Finset.card
  apply Finset.ext
  intro A
  simpa only [Finset.mem_filter, Finset.mem_univ, true_and] using hardinA233255Legal_iff A

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro n hn
  rw [hardinA233255Count_eq ⟨n, by omega⟩,
    hardinA233255Count_eq ⟨n - 1, by omega⟩,
    hardinA233255Count_eq ⟨n - 2, by omega⟩,
    hardinA233255Count_eq ⟨n - 3, by omega⟩,
    hardinA233255Count_eq ⟨n - 4, by omega⟩,
    hardinA233255Count_eq ⟨n - 5, by omega⟩]
  exact HardinA233255Recurrence.result n hn
