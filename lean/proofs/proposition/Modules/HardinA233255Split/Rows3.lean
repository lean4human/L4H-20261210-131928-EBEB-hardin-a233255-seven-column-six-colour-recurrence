import HardinA233255Split.Rows2

/-! Rows 6 and 7 of the canonical transfer table.

Every entry is its own kernel decision over the 2187 pair rows, and `row_i`
collects the entries of row `i`. -/

open D5.S3.Combinatorics.TraceAvoidingArrays

namespace HardinA233255Split

theorem entry_6_0 : HardinA233255ShapeSymmetry.K 6 0 = table 6 0 := by
  decide +kernel

theorem entry_6_1 : HardinA233255ShapeSymmetry.K 6 1 = table 6 1 := by
  decide +kernel

theorem entry_6_2 : HardinA233255ShapeSymmetry.K 6 2 = table 6 2 := by
  decide +kernel

theorem entry_6_3 : HardinA233255ShapeSymmetry.K 6 3 = table 6 3 := by
  decide +kernel

theorem entry_6_4 : HardinA233255ShapeSymmetry.K 6 4 = table 6 4 := by
  decide +kernel

theorem entry_6_5 : HardinA233255ShapeSymmetry.K 6 5 = table 6 5 := by
  decide +kernel

theorem entry_6_6 : HardinA233255ShapeSymmetry.K 6 6 = table 6 6 := by
  decide +kernel

theorem entry_6_7 : HardinA233255ShapeSymmetry.K 6 7 = table 6 7 := by
  decide +kernel

theorem entry_6_8 : HardinA233255ShapeSymmetry.K 6 8 = table 6 8 := by
  decide +kernel

theorem entry_6_9 : HardinA233255ShapeSymmetry.K 6 9 = table 6 9 := by
  decide +kernel

theorem entry_6_10 : HardinA233255ShapeSymmetry.K 6 10 = table 6 10 := by
  decide +kernel

theorem entry_6_11 : HardinA233255ShapeSymmetry.K 6 11 = table 6 11 := by
  decide +kernel

theorem entry_6_12 : HardinA233255ShapeSymmetry.K 6 12 = table 6 12 := by
  decide +kernel

theorem entry_6_13 : HardinA233255ShapeSymmetry.K 6 13 = table 6 13 := by
  decide +kernel

theorem entry_6_14 : HardinA233255ShapeSymmetry.K 6 14 = table 6 14 := by
  decide +kernel

theorem entry_6_15 : HardinA233255ShapeSymmetry.K 6 15 = table 6 15 := by
  decide +kernel

theorem row_6 (j : Fin 16) : HardinA233255ShapeSymmetry.K 6 j = table 6 j := by
  fin_cases j
  exacts [entry_6_0, entry_6_1, entry_6_2, entry_6_3, entry_6_4, entry_6_5, entry_6_6, entry_6_7,
    entry_6_8, entry_6_9, entry_6_10, entry_6_11, entry_6_12, entry_6_13, entry_6_14, entry_6_15]

theorem entry_7_0 : HardinA233255ShapeSymmetry.K 7 0 = table 7 0 := by
  decide +kernel

theorem entry_7_1 : HardinA233255ShapeSymmetry.K 7 1 = table 7 1 := by
  decide +kernel

theorem entry_7_2 : HardinA233255ShapeSymmetry.K 7 2 = table 7 2 := by
  decide +kernel

theorem entry_7_3 : HardinA233255ShapeSymmetry.K 7 3 = table 7 3 := by
  decide +kernel

theorem entry_7_4 : HardinA233255ShapeSymmetry.K 7 4 = table 7 4 := by
  decide +kernel

theorem entry_7_5 : HardinA233255ShapeSymmetry.K 7 5 = table 7 5 := by
  decide +kernel

theorem entry_7_6 : HardinA233255ShapeSymmetry.K 7 6 = table 7 6 := by
  decide +kernel

theorem entry_7_7 : HardinA233255ShapeSymmetry.K 7 7 = table 7 7 := by
  decide +kernel

theorem entry_7_8 : HardinA233255ShapeSymmetry.K 7 8 = table 7 8 := by
  decide +kernel

theorem entry_7_9 : HardinA233255ShapeSymmetry.K 7 9 = table 7 9 := by
  decide +kernel

theorem entry_7_10 : HardinA233255ShapeSymmetry.K 7 10 = table 7 10 := by
  decide +kernel

theorem entry_7_11 : HardinA233255ShapeSymmetry.K 7 11 = table 7 11 := by
  decide +kernel

theorem entry_7_12 : HardinA233255ShapeSymmetry.K 7 12 = table 7 12 := by
  decide +kernel

theorem entry_7_13 : HardinA233255ShapeSymmetry.K 7 13 = table 7 13 := by
  decide +kernel

theorem entry_7_14 : HardinA233255ShapeSymmetry.K 7 14 = table 7 14 := by
  decide +kernel

theorem entry_7_15 : HardinA233255ShapeSymmetry.K 7 15 = table 7 15 := by
  decide +kernel

theorem row_7 (j : Fin 16) : HardinA233255ShapeSymmetry.K 7 j = table 7 j := by
  fin_cases j
  exacts [entry_7_0, entry_7_1, entry_7_2, entry_7_3, entry_7_4, entry_7_5, entry_7_6, entry_7_7,
    entry_7_8, entry_7_9, entry_7_10, entry_7_11, entry_7_12, entry_7_13, entry_7_14, entry_7_15]

end HardinA233255Split
