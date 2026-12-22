import HardinA233255Split.Rows3

/-! Rows 8 and 9 of the canonical transfer table.

Every entry is its own kernel decision over the 2187 pair rows, and `row_i`
collects the entries of row `i`. -/

open D5.S3.Combinatorics.TraceAvoidingArrays

namespace HardinA233255Split

theorem entry_8_0 : HardinA233255ShapeSymmetry.K 8 0 = table 8 0 := by
  decide +kernel

theorem entry_8_1 : HardinA233255ShapeSymmetry.K 8 1 = table 8 1 := by
  decide +kernel

theorem entry_8_2 : HardinA233255ShapeSymmetry.K 8 2 = table 8 2 := by
  decide +kernel

theorem entry_8_3 : HardinA233255ShapeSymmetry.K 8 3 = table 8 3 := by
  decide +kernel

theorem entry_8_4 : HardinA233255ShapeSymmetry.K 8 4 = table 8 4 := by
  decide +kernel

theorem entry_8_5 : HardinA233255ShapeSymmetry.K 8 5 = table 8 5 := by
  decide +kernel

theorem entry_8_6 : HardinA233255ShapeSymmetry.K 8 6 = table 8 6 := by
  decide +kernel

theorem entry_8_7 : HardinA233255ShapeSymmetry.K 8 7 = table 8 7 := by
  decide +kernel

theorem entry_8_8 : HardinA233255ShapeSymmetry.K 8 8 = table 8 8 := by
  decide +kernel

theorem entry_8_9 : HardinA233255ShapeSymmetry.K 8 9 = table 8 9 := by
  decide +kernel

theorem entry_8_10 : HardinA233255ShapeSymmetry.K 8 10 = table 8 10 := by
  decide +kernel

theorem entry_8_11 : HardinA233255ShapeSymmetry.K 8 11 = table 8 11 := by
  decide +kernel

theorem entry_8_12 : HardinA233255ShapeSymmetry.K 8 12 = table 8 12 := by
  decide +kernel

theorem entry_8_13 : HardinA233255ShapeSymmetry.K 8 13 = table 8 13 := by
  decide +kernel

theorem entry_8_14 : HardinA233255ShapeSymmetry.K 8 14 = table 8 14 := by
  decide +kernel

theorem entry_8_15 : HardinA233255ShapeSymmetry.K 8 15 = table 8 15 := by
  decide +kernel

theorem row_8 (j : Fin 16) : HardinA233255ShapeSymmetry.K 8 j = table 8 j := by
  fin_cases j
  exacts [entry_8_0, entry_8_1, entry_8_2, entry_8_3, entry_8_4, entry_8_5, entry_8_6, entry_8_7,
    entry_8_8, entry_8_9, entry_8_10, entry_8_11, entry_8_12, entry_8_13, entry_8_14, entry_8_15]

theorem entry_9_0 : HardinA233255ShapeSymmetry.K 9 0 = table 9 0 := by
  decide +kernel

theorem entry_9_1 : HardinA233255ShapeSymmetry.K 9 1 = table 9 1 := by
  decide +kernel

theorem entry_9_2 : HardinA233255ShapeSymmetry.K 9 2 = table 9 2 := by
  decide +kernel

theorem entry_9_3 : HardinA233255ShapeSymmetry.K 9 3 = table 9 3 := by
  decide +kernel

theorem entry_9_4 : HardinA233255ShapeSymmetry.K 9 4 = table 9 4 := by
  decide +kernel

theorem entry_9_5 : HardinA233255ShapeSymmetry.K 9 5 = table 9 5 := by
  decide +kernel

theorem entry_9_6 : HardinA233255ShapeSymmetry.K 9 6 = table 9 6 := by
  decide +kernel

theorem entry_9_7 : HardinA233255ShapeSymmetry.K 9 7 = table 9 7 := by
  decide +kernel

theorem entry_9_8 : HardinA233255ShapeSymmetry.K 9 8 = table 9 8 := by
  decide +kernel

theorem entry_9_9 : HardinA233255ShapeSymmetry.K 9 9 = table 9 9 := by
  decide +kernel

theorem entry_9_10 : HardinA233255ShapeSymmetry.K 9 10 = table 9 10 := by
  decide +kernel

theorem entry_9_11 : HardinA233255ShapeSymmetry.K 9 11 = table 9 11 := by
  decide +kernel

theorem entry_9_12 : HardinA233255ShapeSymmetry.K 9 12 = table 9 12 := by
  decide +kernel

theorem entry_9_13 : HardinA233255ShapeSymmetry.K 9 13 = table 9 13 := by
  decide +kernel

theorem entry_9_14 : HardinA233255ShapeSymmetry.K 9 14 = table 9 14 := by
  decide +kernel

theorem entry_9_15 : HardinA233255ShapeSymmetry.K 9 15 = table 9 15 := by
  decide +kernel

theorem row_9 (j : Fin 16) : HardinA233255ShapeSymmetry.K 9 j = table 9 j := by
  fin_cases j
  exacts [entry_9_0, entry_9_1, entry_9_2, entry_9_3, entry_9_4, entry_9_5, entry_9_6, entry_9_7,
    entry_9_8, entry_9_9, entry_9_10, entry_9_11, entry_9_12, entry_9_13, entry_9_14, entry_9_15]

end HardinA233255Split
