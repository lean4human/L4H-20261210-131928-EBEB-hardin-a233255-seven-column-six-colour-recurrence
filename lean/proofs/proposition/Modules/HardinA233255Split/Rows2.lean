import HardinA233255Split.Rows1

/-! Rows 4 and 5 of the canonical transfer table.

Every entry is its own kernel decision over the 2187 pair rows, and `row_i`
collects the entries of row `i`. -/

open D5.S3.Combinatorics.TraceAvoidingArrays

namespace HardinA233255Split

theorem entry_4_0 : HardinA233255ShapeSymmetry.K 4 0 = table 4 0 := by
  decide +kernel

theorem entry_4_1 : HardinA233255ShapeSymmetry.K 4 1 = table 4 1 := by
  decide +kernel

theorem entry_4_2 : HardinA233255ShapeSymmetry.K 4 2 = table 4 2 := by
  decide +kernel

theorem entry_4_3 : HardinA233255ShapeSymmetry.K 4 3 = table 4 3 := by
  decide +kernel

theorem entry_4_4 : HardinA233255ShapeSymmetry.K 4 4 = table 4 4 := by
  decide +kernel

theorem entry_4_5 : HardinA233255ShapeSymmetry.K 4 5 = table 4 5 := by
  decide +kernel

theorem entry_4_6 : HardinA233255ShapeSymmetry.K 4 6 = table 4 6 := by
  decide +kernel

theorem entry_4_7 : HardinA233255ShapeSymmetry.K 4 7 = table 4 7 := by
  decide +kernel

theorem entry_4_8 : HardinA233255ShapeSymmetry.K 4 8 = table 4 8 := by
  decide +kernel

theorem entry_4_9 : HardinA233255ShapeSymmetry.K 4 9 = table 4 9 := by
  decide +kernel

theorem entry_4_10 : HardinA233255ShapeSymmetry.K 4 10 = table 4 10 := by
  decide +kernel

theorem entry_4_11 : HardinA233255ShapeSymmetry.K 4 11 = table 4 11 := by
  decide +kernel

theorem entry_4_12 : HardinA233255ShapeSymmetry.K 4 12 = table 4 12 := by
  decide +kernel

theorem entry_4_13 : HardinA233255ShapeSymmetry.K 4 13 = table 4 13 := by
  decide +kernel

theorem entry_4_14 : HardinA233255ShapeSymmetry.K 4 14 = table 4 14 := by
  decide +kernel

theorem entry_4_15 : HardinA233255ShapeSymmetry.K 4 15 = table 4 15 := by
  decide +kernel

theorem row_4 (j : Fin 16) : HardinA233255ShapeSymmetry.K 4 j = table 4 j := by
  fin_cases j
  exacts [entry_4_0, entry_4_1, entry_4_2, entry_4_3, entry_4_4, entry_4_5, entry_4_6, entry_4_7,
    entry_4_8, entry_4_9, entry_4_10, entry_4_11, entry_4_12, entry_4_13, entry_4_14, entry_4_15]

theorem entry_5_0 : HardinA233255ShapeSymmetry.K 5 0 = table 5 0 := by
  decide +kernel

theorem entry_5_1 : HardinA233255ShapeSymmetry.K 5 1 = table 5 1 := by
  decide +kernel

theorem entry_5_2 : HardinA233255ShapeSymmetry.K 5 2 = table 5 2 := by
  decide +kernel

theorem entry_5_3 : HardinA233255ShapeSymmetry.K 5 3 = table 5 3 := by
  decide +kernel

theorem entry_5_4 : HardinA233255ShapeSymmetry.K 5 4 = table 5 4 := by
  decide +kernel

theorem entry_5_5 : HardinA233255ShapeSymmetry.K 5 5 = table 5 5 := by
  decide +kernel

theorem entry_5_6 : HardinA233255ShapeSymmetry.K 5 6 = table 5 6 := by
  decide +kernel

theorem entry_5_7 : HardinA233255ShapeSymmetry.K 5 7 = table 5 7 := by
  decide +kernel

theorem entry_5_8 : HardinA233255ShapeSymmetry.K 5 8 = table 5 8 := by
  decide +kernel

theorem entry_5_9 : HardinA233255ShapeSymmetry.K 5 9 = table 5 9 := by
  decide +kernel

theorem entry_5_10 : HardinA233255ShapeSymmetry.K 5 10 = table 5 10 := by
  decide +kernel

theorem entry_5_11 : HardinA233255ShapeSymmetry.K 5 11 = table 5 11 := by
  decide +kernel

theorem entry_5_12 : HardinA233255ShapeSymmetry.K 5 12 = table 5 12 := by
  decide +kernel

theorem entry_5_13 : HardinA233255ShapeSymmetry.K 5 13 = table 5 13 := by
  decide +kernel

theorem entry_5_14 : HardinA233255ShapeSymmetry.K 5 14 = table 5 14 := by
  decide +kernel

theorem entry_5_15 : HardinA233255ShapeSymmetry.K 5 15 = table 5 15 := by
  decide +kernel

theorem row_5 (j : Fin 16) : HardinA233255ShapeSymmetry.K 5 j = table 5 j := by
  fin_cases j
  exacts [entry_5_0, entry_5_1, entry_5_2, entry_5_3, entry_5_4, entry_5_5, entry_5_6, entry_5_7,
    entry_5_8, entry_5_9, entry_5_10, entry_5_11, entry_5_12, entry_5_13, entry_5_14, entry_5_15]

end HardinA233255Split
