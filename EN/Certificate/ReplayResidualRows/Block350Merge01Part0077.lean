module

public import EN.Certificate.ReplayResidualRows.Block350Merge01Part0077Slice000
public import EN.Certificate.ReplayResidualRows.Block350Merge01Part0077Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block350Merge01Part0077

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block350Merge00Part0154.source ++ EN.Certificate.ReplayResidualRows.Block350Merge00Part0155.source
def schedule : List (ℕ × ℕ) := [(421, 470), (84, 99)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block350Merge01Part0077Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block350Merge01Part0077Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block350Merge00Part0154.rows EN.Certificate.ReplayResidualRows.Block350Merge00Part0155.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block350Merge00Part0154.rows.drop 505 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block350Merge00Part0155.rows.drop 569 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block350Merge01Part0077Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block350Merge01Part0077Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block350Merge00Part0154.checked.append EN.Certificate.ReplayResidualRows.Block350Merge00Part0155.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block350Merge00Part0154.rows EN.Certificate.ReplayResidualRows.Block350Merge00Part0155.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block350Merge00Part0154.keysMatch.append EN.Certificate.ReplayResidualRows.Block350Merge00Part0155.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block350Merge00Part0154.rows EN.Certificate.ReplayResidualRows.Block350Merge00Part0155.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block350Merge01Part0077
