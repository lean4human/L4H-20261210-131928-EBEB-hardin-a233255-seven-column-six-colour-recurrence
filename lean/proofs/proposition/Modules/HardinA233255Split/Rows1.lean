import HardinA233255Split.Rows0

/-! Rows 2 and 3 of the canonical transfer table.

Every entry is its own kernel decision over the 2187 pair rows, and `row_i`
collects the entries of row `i`. -/

open D5.S3.Combinatorics.TraceAvoidingArrays

namespace HardinA233255Split

theorem entry_2_0 : HardinA233255ShapeSymmetry.K 2 0 = table 2 0 := by
  decide +kernel

theorem entry_2_1 : HardinA233255ShapeSymmetry.K 2 1 = table 2 1 := by
  decide +kernel

theorem entry_2_2 : HardinA233255ShapeSymmetry.K 2 2 = table 2 2 := by
  decide +kernel

theorem entry_2_3 : HardinA233255ShapeSymmetry.K 2 3 = table 2 3 := by
  decide +kernel

theorem entry_2_4 : HardinA233255ShapeSymmetry.K 2 4 = table 2 4 := by
  decide +kernel

theorem entry_2_5 : HardinA233255ShapeSymmetry.K 2 5 = table 2 5 := by
  decide +kernel

theorem entry_2_6 : HardinA233255ShapeSymmetry.K 2 6 = table 2 6 := by
  decide +kernel

theorem entry_2_7 : HardinA233255ShapeSymmetry.K 2 7 = table 2 7 := by
  decide +kernel

theorem entry_2_8 : HardinA233255ShapeSymmetry.K 2 8 = table 2 8 := by
  decide +kernel

theorem entry_2_9 : HardinA233255ShapeSymmetry.K 2 9 = table 2 9 := by
  decide +kernel

theorem entry_2_10 : HardinA233255ShapeSymmetry.K 2 10 = table 2 10 := by
  decide +kernel

theorem entry_2_11 : HardinA233255ShapeSymmetry.K 2 11 = table 2 11 := by
  decide +kernel

theorem entry_2_12 : HardinA233255ShapeSymmetry.K 2 12 = table 2 12 := by
  decide +kernel

theorem entry_2_13 : HardinA233255ShapeSymmetry.K 2 13 = table 2 13 := by
  decide +kernel

theorem entry_2_14 : HardinA233255ShapeSymmetry.K 2 14 = table 2 14 := by
  decide +kernel

theorem entry_2_15 : HardinA233255ShapeSymmetry.K 2 15 = table 2 15 := by
  decide +kernel

theorem row_2 (j : Fin 16) : HardinA233255ShapeSymmetry.K 2 j = table 2 j := by
  fin_cases j
  exacts [entry_2_0, entry_2_1, entry_2_2, entry_2_3, entry_2_4, entry_2_5, entry_2_6, entry_2_7,
    entry_2_8, entry_2_9, entry_2_10, entry_2_11, entry_2_12, entry_2_13, entry_2_14, entry_2_15]

theorem entry_3_0 : HardinA233255ShapeSymmetry.K 3 0 = table 3 0 := by
  decide +kernel

theorem entry_3_1 : HardinA233255ShapeSymmetry.K 3 1 = table 3 1 := by
  decide +kernel

theorem entry_3_2 : HardinA233255ShapeSymmetry.K 3 2 = table 3 2 := by
  decide +kernel

theorem entry_3_3 : HardinA233255ShapeSymmetry.K 3 3 = table 3 3 := by
  decide +kernel

theorem entry_3_4 : HardinA233255ShapeSymmetry.K 3 4 = table 3 4 := by
  decide +kernel

theorem entry_3_5 : HardinA233255ShapeSymmetry.K 3 5 = table 3 5 := by
  decide +kernel

theorem entry_3_6 : HardinA233255ShapeSymmetry.K 3 6 = table 3 6 := by
  decide +kernel

theorem entry_3_7 : HardinA233255ShapeSymmetry.K 3 7 = table 3 7 := by
  decide +kernel

theorem entry_3_8 : HardinA233255ShapeSymmetry.K 3 8 = table 3 8 := by
  decide +kernel

theorem entry_3_9 : HardinA233255ShapeSymmetry.K 3 9 = table 3 9 := by
  decide +kernel

theorem entry_3_10 : HardinA233255ShapeSymmetry.K 3 10 = table 3 10 := by
  decide +kernel

theorem entry_3_11 : HardinA233255ShapeSymmetry.K 3 11 = table 3 11 := by
  decide +kernel

theorem entry_3_12 : HardinA233255ShapeSymmetry.K 3 12 = table 3 12 := by
  decide +kernel

theorem entry_3_13 : HardinA233255ShapeSymmetry.K 3 13 = table 3 13 := by
  decide +kernel

theorem entry_3_14 : HardinA233255ShapeSymmetry.K 3 14 = table 3 14 := by
  decide +kernel

theorem entry_3_15 : HardinA233255ShapeSymmetry.K 3 15 = table 3 15 := by
  decide +kernel

theorem row_3 (j : Fin 16) : HardinA233255ShapeSymmetry.K 3 j = table 3 j := by
  fin_cases j
  exacts [entry_3_0, entry_3_1, entry_3_2, entry_3_3, entry_3_4, entry_3_5, entry_3_6, entry_3_7,
    entry_3_8, entry_3_9, entry_3_10, entry_3_11, entry_3_12, entry_3_13, entry_3_14, entry_3_15]

end HardinA233255Split
