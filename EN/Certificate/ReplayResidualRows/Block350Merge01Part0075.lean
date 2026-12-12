module

public import EN.Certificate.ReplayResidualRows.Block350Merge01Part0075Slice000
public import EN.Certificate.ReplayResidualRows.Block350Merge01Part0075Slice001
public import EN.Certificate.ReplayResidualRows.Block350Merge01Part0075Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block350Merge01Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block350Merge00Part0150.source ++ EN.Certificate.ReplayResidualRows.Block350Merge00Part0151.source
def schedule : List (ℕ × ℕ) := [(295, 322), (324, 247), (8, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block350Merge01Part0075Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block350Merge01Part0075Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block350Merge01Part0075Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block350Merge00Part0150.rows EN.Certificate.ReplayResidualRows.Block350Merge00Part0151.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block350Merge00Part0150.rows.drop 627 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block350Merge00Part0151.rows.drop 569 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block350Merge01Part0075Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block350Merge01Part0075Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block350Merge01Part0075Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block350Merge00Part0150.checked.append EN.Certificate.ReplayResidualRows.Block350Merge00Part0151.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block350Merge00Part0150.rows EN.Certificate.ReplayResidualRows.Block350Merge00Part0151.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block350Merge00Part0150.keysMatch.append EN.Certificate.ReplayResidualRows.Block350Merge00Part0151.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block350Merge00Part0150.rows EN.Certificate.ReplayResidualRows.Block350Merge00Part0151.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block350Merge01Part0075
