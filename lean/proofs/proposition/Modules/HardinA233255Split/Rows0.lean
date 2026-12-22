import D5.S3.Combinatorics.TraceAvoidingArrays.HardinA233255ShapeSymmetry

/-! Rows 0 and 1 of the canonical transfer table.

This file states the table of `table_matches` in the trureturing module
`HardinA233255Recurrence` (1161e97e). That theorem checks all 256 entries
in one kernel decision. Here every entry is its own kernel decision over
the 2187 pair rows, and `row_i` collects the entries of row `i`. -/

open D5.S3.Combinatorics.TraceAvoidingArrays

namespace HardinA233255Split

/-- The table of `HardinA233255Recurrence.table` (trureturing 1161e97e). -/
def table : Matrix (Fin 16) (Fin 16) ℤ :=
  ![![5, 5, 3, 3, 4, 4, 2, 2, 0, 0, 1, 1, 3, 3, 3, 3],
    ![4, 4, 3, 3, 4, 4, 2, 2, 1, 1, 1, 1, 2, 2, 1, 1],
    ![1, 1, 2, 2, 1, 1, 3, 3, 2, 2, 2, 2, 1, 1, 2, 2],
    ![3, 3, 3, 3, 3, 3, 2, 2, 0, 0, 2, 2, 3, 3, 3, 3],
    ![4, 4, 2, 2, 4, 4, 2, 2, 0, 0, 1, 1, 3, 3, 1, 1],
    ![4, 4, 2, 2, 4, 4, 2, 2, 1, 1, 1, 1, 2, 2, 3, 3],
    ![0, 0, 2, 2, 0, 0, 2, 2, 3, 3, 2, 2, 0, 0, 2, 2],
    ![2, 2, 2, 2, 2, 2, 2, 2, 1, 1, 3, 3, 2, 2, 2, 2],
    ![1, 1, 1, 1, 1, 1, 1, 1, 2, 2, 3, 3, 1, 1, 1, 1],
    ![0, 0, 1, 1, 0, 0, 1, 1, 3, 3, 1, 1, 0, 0, 1, 1],
    ![2, 2, 1, 1, 2, 2, 1, 1, 2, 2, 2, 2, 1, 1, 3, 3],
    ![2, 2, 1, 1, 2, 2, 1, 1, 0, 0, 2, 2, 3, 3, 2, 2],
    ![3, 3, 3, 3, 3, 3, 1, 1, 0, 0, 1, 1, 3, 3, 3, 3],
    ![2, 2, 1, 1, 2, 2, 3, 3, 1, 1, 1, 1, 2, 2, 1, 1],
    ![2, 2, 3, 3, 2, 2, 1, 1, 2, 2, 2, 2, 1, 1, 2, 2],
    ![4, 4, 3, 3, 2, 2, 1, 1, 0, 0, 2, 2, 3, 3, 3, 3]]

theorem entry_0_0 : HardinA233255ShapeSymmetry.K 0 0 = table 0 0 := by
  decide +kernel

theorem entry_0_1 : HardinA233255ShapeSymmetry.K 0 1 = table 0 1 := by
  decide +kernel

theorem entry_0_2 : HardinA233255ShapeSymmetry.K 0 2 = table 0 2 := by
  decide +kernel

theorem entry_0_3 : HardinA233255ShapeSymmetry.K 0 3 = table 0 3 := by
  decide +kernel

theorem entry_0_4 : HardinA233255ShapeSymmetry.K 0 4 = table 0 4 := by
  decide +kernel

theorem entry_0_5 : HardinA233255ShapeSymmetry.K 0 5 = table 0 5 := by
  decide +kernel

theorem entry_0_6 : HardinA233255ShapeSymmetry.K 0 6 = table 0 6 := by
  decide +kernel

theorem entry_0_7 : HardinA233255ShapeSymmetry.K 0 7 = table 0 7 := by
  decide +kernel

theorem entry_0_8 : HardinA233255ShapeSymmetry.K 0 8 = table 0 8 := by
  decide +kernel

theorem entry_0_9 : HardinA233255ShapeSymmetry.K 0 9 = table 0 9 := by
  decide +kernel

theorem entry_0_10 : HardinA233255ShapeSymmetry.K 0 10 = table 0 10 := by
  decide +kernel

theorem entry_0_11 : HardinA233255ShapeSymmetry.K 0 11 = table 0 11 := by
  decide +kernel

theorem entry_0_12 : HardinA233255ShapeSymmetry.K 0 12 = table 0 12 := by
  decide +kernel

theorem entry_0_13 : HardinA233255ShapeSymmetry.K 0 13 = table 0 13 := by
  decide +kernel

theorem entry_0_14 : HardinA233255ShapeSymmetry.K 0 14 = table 0 14 := by
  decide +kernel

theorem entry_0_15 : HardinA233255ShapeSymmetry.K 0 15 = table 0 15 := by
  decide +kernel

theorem row_0 (j : Fin 16) : HardinA233255ShapeSymmetry.K 0 j = table 0 j := by
  fin_cases j
  exacts [entry_0_0, entry_0_1, entry_0_2, entry_0_3, entry_0_4, entry_0_5, entry_0_6, entry_0_7,
    entry_0_8, entry_0_9, entry_0_10, entry_0_11, entry_0_12, entry_0_13, entry_0_14, entry_0_15]

theorem entry_1_0 : HardinA233255ShapeSymmetry.K 1 0 = table 1 0 := by
  decide +kernel

theorem entry_1_1 : HardinA233255ShapeSymmetry.K 1 1 = table 1 1 := by
  decide +kernel

theorem entry_1_2 : HardinA233255ShapeSymmetry.K 1 2 = table 1 2 := by
  decide +kernel

theorem entry_1_3 : HardinA233255ShapeSymmetry.K 1 3 = table 1 3 := by
  decide +kernel

theorem entry_1_4 : HardinA233255ShapeSymmetry.K 1 4 = table 1 4 := by
  decide +kernel

theorem entry_1_5 : HardinA233255ShapeSymmetry.K 1 5 = table 1 5 := by
  decide +kernel

theorem entry_1_6 : HardinA233255ShapeSymmetry.K 1 6 = table 1 6 := by
  decide +kernel

theorem entry_1_7 : HardinA233255ShapeSymmetry.K 1 7 = table 1 7 := by
  decide +kernel

theorem entry_1_8 : HardinA233255ShapeSymmetry.K 1 8 = table 1 8 := by
  decide +kernel

theorem entry_1_9 : HardinA233255ShapeSymmetry.K 1 9 = table 1 9 := by
  decide +kernel

theorem entry_1_10 : HardinA233255ShapeSymmetry.K 1 10 = table 1 10 := by
  decide +kernel

theorem entry_1_11 : HardinA233255ShapeSymmetry.K 1 11 = table 1 11 := by
  decide +kernel

theorem entry_1_12 : HardinA233255ShapeSymmetry.K 1 12 = table 1 12 := by
  decide +kernel

theorem entry_1_13 : HardinA233255ShapeSymmetry.K 1 13 = table 1 13 := by
  decide +kernel

theorem entry_1_14 : HardinA233255ShapeSymmetry.K 1 14 = table 1 14 := by
  decide +kernel

theorem entry_1_15 : HardinA233255ShapeSymmetry.K 1 15 = table 1 15 := by
  decide +kernel

theorem row_1 (j : Fin 16) : HardinA233255ShapeSymmetry.K 1 j = table 1 j := by
  fin_cases j
  exacts [entry_1_0, entry_1_1, entry_1_2, entry_1_3, entry_1_4, entry_1_5, entry_1_6, entry_1_7,
    entry_1_8, entry_1_9, entry_1_10, entry_1_11, entry_1_12, entry_1_13, entry_1_14, entry_1_15]

end HardinA233255Split
