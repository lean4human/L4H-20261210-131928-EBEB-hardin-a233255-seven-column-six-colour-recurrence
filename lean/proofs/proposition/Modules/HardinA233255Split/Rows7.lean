import HardinA233255Split.Rows6

/-! Rows 14 and 15 of the canonical transfer table.

Every entry is its own kernel decision over the 2187 pair rows, and `row_i`
collects the entries of row `i`. -/

open D5.S3.Combinatorics.TraceAvoidingArrays

namespace HardinA233255Split

theorem entry_14_0 : HardinA233255ShapeSymmetry.K 14 0 = table 14 0 := by
  decide +kernel

theorem entry_14_1 : HardinA233255ShapeSymmetry.K 14 1 = table 14 1 := by
  decide +kernel

theorem entry_14_2 : HardinA233255ShapeSymmetry.K 14 2 = table 14 2 := by
  decide +kernel

theorem entry_14_3 : HardinA233255ShapeSymmetry.K 14 3 = table 14 3 := by
  decide +kernel

theorem entry_14_4 : HardinA233255ShapeSymmetry.K 14 4 = table 14 4 := by
  decide +kernel

theorem entry_14_5 : HardinA233255ShapeSymmetry.K 14 5 = table 14 5 := by
  decide +kernel

theorem entry_14_6 : HardinA233255ShapeSymmetry.K 14 6 = table 14 6 := by
  decide +kernel

theorem entry_14_7 : HardinA233255ShapeSymmetry.K 14 7 = table 14 7 := by
  decide +kernel

theorem entry_14_8 : HardinA233255ShapeSymmetry.K 14 8 = table 14 8 := by
  decide +kernel

theorem entry_14_9 : HardinA233255ShapeSymmetry.K 14 9 = table 14 9 := by
  decide +kernel

theorem entry_14_10 : HardinA233255ShapeSymmetry.K 14 10 = table 14 10 := by
  decide +kernel

theorem entry_14_11 : HardinA233255ShapeSymmetry.K 14 11 = table 14 11 := by
  decide +kernel

theorem entry_14_12 : HardinA233255ShapeSymmetry.K 14 12 = table 14 12 := by
  decide +kernel

theorem entry_14_13 : HardinA233255ShapeSymmetry.K 14 13 = table 14 13 := by
  decide +kernel

theorem entry_14_14 : HardinA233255ShapeSymmetry.K 14 14 = table 14 14 := by
  decide +kernel

theorem entry_14_15 : HardinA233255ShapeSymmetry.K 14 15 = table 14 15 := by
  decide +kernel

theorem row_14 (j : Fin 16) : HardinA233255ShapeSymmetry.K 14 j = table 14 j := by
  fin_cases j
  exacts [entry_14_0, entry_14_1, entry_14_2, entry_14_3, entry_14_4, entry_14_5, entry_14_6, entry_14_7,
    entry_14_8, entry_14_9, entry_14_10, entry_14_11, entry_14_12, entry_14_13, entry_14_14, entry_14_15]

theorem entry_15_0 : HardinA233255ShapeSymmetry.K 15 0 = table 15 0 := by
  decide +kernel

theorem entry_15_1 : HardinA233255ShapeSymmetry.K 15 1 = table 15 1 := by
  decide +kernel

theorem entry_15_2 : HardinA233255ShapeSymmetry.K 15 2 = table 15 2 := by
  decide +kernel

theorem entry_15_3 : HardinA233255ShapeSymmetry.K 15 3 = table 15 3 := by
  decide +kernel

theorem entry_15_4 : HardinA233255ShapeSymmetry.K 15 4 = table 15 4 := by
  decide +kernel

theorem entry_15_5 : HardinA233255ShapeSymmetry.K 15 5 = table 15 5 := by
  decide +kernel

theorem entry_15_6 : HardinA233255ShapeSymmetry.K 15 6 = table 15 6 := by
  decide +kernel

theorem entry_15_7 : HardinA233255ShapeSymmetry.K 15 7 = table 15 7 := by
  decide +kernel

theorem entry_15_8 : HardinA233255ShapeSymmetry.K 15 8 = table 15 8 := by
  decide +kernel

theorem entry_15_9 : HardinA233255ShapeSymmetry.K 15 9 = table 15 9 := by
  decide +kernel

theorem entry_15_10 : HardinA233255ShapeSymmetry.K 15 10 = table 15 10 := by
  decide +kernel

theorem entry_15_11 : HardinA233255ShapeSymmetry.K 15 11 = table 15 11 := by
  decide +kernel

theorem entry_15_12 : HardinA233255ShapeSymmetry.K 15 12 = table 15 12 := by
  decide +kernel

theorem entry_15_13 : HardinA233255ShapeSymmetry.K 15 13 = table 15 13 := by
  decide +kernel

theorem entry_15_14 : HardinA233255ShapeSymmetry.K 15 14 = table 15 14 := by
  decide +kernel

theorem entry_15_15 : HardinA233255ShapeSymmetry.K 15 15 = table 15 15 := by
  decide +kernel

theorem row_15 (j : Fin 16) : HardinA233255ShapeSymmetry.K 15 j = table 15 j := by
  fin_cases j
  exacts [entry_15_0, entry_15_1, entry_15_2, entry_15_3, entry_15_4, entry_15_5, entry_15_6, entry_15_7,
    entry_15_8, entry_15_9, entry_15_10, entry_15_11, entry_15_12, entry_15_13, entry_15_14, entry_15_15]

end HardinA233255Split
