import HardinA233255Split.Rows5

/-! Rows 12 and 13 of the canonical transfer table.

Every entry is its own kernel decision over the 2187 pair rows, and `row_i`
collects the entries of row `i`. -/

open D5.S3.Combinatorics.TraceAvoidingArrays

namespace HardinA233255Split

theorem entry_12_0 : HardinA233255ShapeSymmetry.K 12 0 = table 12 0 := by
  decide +kernel

theorem entry_12_1 : HardinA233255ShapeSymmetry.K 12 1 = table 12 1 := by
  decide +kernel

theorem entry_12_2 : HardinA233255ShapeSymmetry.K 12 2 = table 12 2 := by
  decide +kernel

theorem entry_12_3 : HardinA233255ShapeSymmetry.K 12 3 = table 12 3 := by
  decide +kernel

theorem entry_12_4 : HardinA233255ShapeSymmetry.K 12 4 = table 12 4 := by
  decide +kernel

theorem entry_12_5 : HardinA233255ShapeSymmetry.K 12 5 = table 12 5 := by
  decide +kernel

theorem entry_12_6 : HardinA233255ShapeSymmetry.K 12 6 = table 12 6 := by
  decide +kernel

theorem entry_12_7 : HardinA233255ShapeSymmetry.K 12 7 = table 12 7 := by
  decide +kernel

theorem entry_12_8 : HardinA233255ShapeSymmetry.K 12 8 = table 12 8 := by
  decide +kernel

theorem entry_12_9 : HardinA233255ShapeSymmetry.K 12 9 = table 12 9 := by
  decide +kernel

theorem entry_12_10 : HardinA233255ShapeSymmetry.K 12 10 = table 12 10 := by
  decide +kernel

theorem entry_12_11 : HardinA233255ShapeSymmetry.K 12 11 = table 12 11 := by
  decide +kernel

theorem entry_12_12 : HardinA233255ShapeSymmetry.K 12 12 = table 12 12 := by
  decide +kernel

theorem entry_12_13 : HardinA233255ShapeSymmetry.K 12 13 = table 12 13 := by
  decide +kernel

theorem entry_12_14 : HardinA233255ShapeSymmetry.K 12 14 = table 12 14 := by
  decide +kernel

theorem entry_12_15 : HardinA233255ShapeSymmetry.K 12 15 = table 12 15 := by
  decide +kernel

theorem row_12 (j : Fin 16) : HardinA233255ShapeSymmetry.K 12 j = table 12 j := by
  fin_cases j
  exacts [entry_12_0, entry_12_1, entry_12_2, entry_12_3, entry_12_4, entry_12_5, entry_12_6, entry_12_7,
    entry_12_8, entry_12_9, entry_12_10, entry_12_11, entry_12_12, entry_12_13, entry_12_14, entry_12_15]

theorem entry_13_0 : HardinA233255ShapeSymmetry.K 13 0 = table 13 0 := by
  decide +kernel

theorem entry_13_1 : HardinA233255ShapeSymmetry.K 13 1 = table 13 1 := by
  decide +kernel

theorem entry_13_2 : HardinA233255ShapeSymmetry.K 13 2 = table 13 2 := by
  decide +kernel

theorem entry_13_3 : HardinA233255ShapeSymmetry.K 13 3 = table 13 3 := by
  decide +kernel

theorem entry_13_4 : HardinA233255ShapeSymmetry.K 13 4 = table 13 4 := by
  decide +kernel

theorem entry_13_5 : HardinA233255ShapeSymmetry.K 13 5 = table 13 5 := by
  decide +kernel

theorem entry_13_6 : HardinA233255ShapeSymmetry.K 13 6 = table 13 6 := by
  decide +kernel

theorem entry_13_7 : HardinA233255ShapeSymmetry.K 13 7 = table 13 7 := by
  decide +kernel

theorem entry_13_8 : HardinA233255ShapeSymmetry.K 13 8 = table 13 8 := by
  decide +kernel

theorem entry_13_9 : HardinA233255ShapeSymmetry.K 13 9 = table 13 9 := by
  decide +kernel

theorem entry_13_10 : HardinA233255ShapeSymmetry.K 13 10 = table 13 10 := by
  decide +kernel

theorem entry_13_11 : HardinA233255ShapeSymmetry.K 13 11 = table 13 11 := by
  decide +kernel

theorem entry_13_12 : HardinA233255ShapeSymmetry.K 13 12 = table 13 12 := by
  decide +kernel

theorem entry_13_13 : HardinA233255ShapeSymmetry.K 13 13 = table 13 13 := by
  decide +kernel

theorem entry_13_14 : HardinA233255ShapeSymmetry.K 13 14 = table 13 14 := by
  decide +kernel

theorem entry_13_15 : HardinA233255ShapeSymmetry.K 13 15 = table 13 15 := by
  decide +kernel

theorem row_13 (j : Fin 16) : HardinA233255ShapeSymmetry.K 13 j = table 13 j := by
  fin_cases j
  exacts [entry_13_0, entry_13_1, entry_13_2, entry_13_3, entry_13_4, entry_13_5, entry_13_6, entry_13_7,
    entry_13_8, entry_13_9, entry_13_10, entry_13_11, entry_13_12, entry_13_13, entry_13_14, entry_13_15]

end HardinA233255Split
