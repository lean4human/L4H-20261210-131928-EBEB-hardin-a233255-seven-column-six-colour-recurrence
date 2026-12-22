import HardinA233255Split.Rows4

/-! Rows 10 and 11 of the canonical transfer table.

Every entry is its own kernel decision over the 2187 pair rows, and `row_i`
collects the entries of row `i`. -/

open D5.S3.Combinatorics.TraceAvoidingArrays

namespace HardinA233255Split

theorem entry_10_0 : HardinA233255ShapeSymmetry.K 10 0 = table 10 0 := by
  decide +kernel

theorem entry_10_1 : HardinA233255ShapeSymmetry.K 10 1 = table 10 1 := by
  decide +kernel

theorem entry_10_2 : HardinA233255ShapeSymmetry.K 10 2 = table 10 2 := by
  decide +kernel

theorem entry_10_3 : HardinA233255ShapeSymmetry.K 10 3 = table 10 3 := by
  decide +kernel

theorem entry_10_4 : HardinA233255ShapeSymmetry.K 10 4 = table 10 4 := by
  decide +kernel

theorem entry_10_5 : HardinA233255ShapeSymmetry.K 10 5 = table 10 5 := by
  decide +kernel

theorem entry_10_6 : HardinA233255ShapeSymmetry.K 10 6 = table 10 6 := by
  decide +kernel

theorem entry_10_7 : HardinA233255ShapeSymmetry.K 10 7 = table 10 7 := by
  decide +kernel

theorem entry_10_8 : HardinA233255ShapeSymmetry.K 10 8 = table 10 8 := by
  decide +kernel

theorem entry_10_9 : HardinA233255ShapeSymmetry.K 10 9 = table 10 9 := by
  decide +kernel

theorem entry_10_10 : HardinA233255ShapeSymmetry.K 10 10 = table 10 10 := by
  decide +kernel

theorem entry_10_11 : HardinA233255ShapeSymmetry.K 10 11 = table 10 11 := by
  decide +kernel

theorem entry_10_12 : HardinA233255ShapeSymmetry.K 10 12 = table 10 12 := by
  decide +kernel

theorem entry_10_13 : HardinA233255ShapeSymmetry.K 10 13 = table 10 13 := by
  decide +kernel

theorem entry_10_14 : HardinA233255ShapeSymmetry.K 10 14 = table 10 14 := by
  decide +kernel

theorem entry_10_15 : HardinA233255ShapeSymmetry.K 10 15 = table 10 15 := by
  decide +kernel

theorem row_10 (j : Fin 16) : HardinA233255ShapeSymmetry.K 10 j = table 10 j := by
  fin_cases j
  exacts [entry_10_0, entry_10_1, entry_10_2, entry_10_3, entry_10_4, entry_10_5, entry_10_6, entry_10_7,
    entry_10_8, entry_10_9, entry_10_10, entry_10_11, entry_10_12, entry_10_13, entry_10_14, entry_10_15]

theorem entry_11_0 : HardinA233255ShapeSymmetry.K 11 0 = table 11 0 := by
  decide +kernel

theorem entry_11_1 : HardinA233255ShapeSymmetry.K 11 1 = table 11 1 := by
  decide +kernel

theorem entry_11_2 : HardinA233255ShapeSymmetry.K 11 2 = table 11 2 := by
  decide +kernel

theorem entry_11_3 : HardinA233255ShapeSymmetry.K 11 3 = table 11 3 := by
  decide +kernel

theorem entry_11_4 : HardinA233255ShapeSymmetry.K 11 4 = table 11 4 := by
  decide +kernel

theorem entry_11_5 : HardinA233255ShapeSymmetry.K 11 5 = table 11 5 := by
  decide +kernel

theorem entry_11_6 : HardinA233255ShapeSymmetry.K 11 6 = table 11 6 := by
  decide +kernel

theorem entry_11_7 : HardinA233255ShapeSymmetry.K 11 7 = table 11 7 := by
  decide +kernel

theorem entry_11_8 : HardinA233255ShapeSymmetry.K 11 8 = table 11 8 := by
  decide +kernel

theorem entry_11_9 : HardinA233255ShapeSymmetry.K 11 9 = table 11 9 := by
  decide +kernel

theorem entry_11_10 : HardinA233255ShapeSymmetry.K 11 10 = table 11 10 := by
  decide +kernel

theorem entry_11_11 : HardinA233255ShapeSymmetry.K 11 11 = table 11 11 := by
  decide +kernel

theorem entry_11_12 : HardinA233255ShapeSymmetry.K 11 12 = table 11 12 := by
  decide +kernel

theorem entry_11_13 : HardinA233255ShapeSymmetry.K 11 13 = table 11 13 := by
  decide +kernel

theorem entry_11_14 : HardinA233255ShapeSymmetry.K 11 14 = table 11 14 := by
  decide +kernel

theorem entry_11_15 : HardinA233255ShapeSymmetry.K 11 15 = table 11 15 := by
  decide +kernel

theorem row_11 (j : Fin 16) : HardinA233255ShapeSymmetry.K 11 j = table 11 j := by
  fin_cases j
  exacts [entry_11_0, entry_11_1, entry_11_2, entry_11_3, entry_11_4, entry_11_5, entry_11_6, entry_11_7,
    entry_11_8, entry_11_9, entry_11_10, entry_11_11, entry_11_12, entry_11_13, entry_11_14, entry_11_15]

end HardinA233255Split
