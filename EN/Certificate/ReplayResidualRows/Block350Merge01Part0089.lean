module

public import EN.Certificate.ReplayResidualRows.Block350Merge01Part0089Slice000
public import EN.Certificate.ReplayResidualRows.Block350Merge01Part0089Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block350Merge01Part0089

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block350Merge00Part0178.source ++ EN.Certificate.ReplayResidualRows.Block350Merge00Part0179.source
def schedule : List (ℕ × ℕ) := [(222, 349), (57, 81)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block350Merge01Part0089Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block350Merge01Part0089Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block350Merge00Part0178.rows EN.Certificate.ReplayResidualRows.Block350Merge00Part0179.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block350Merge00Part0178.rows.drop 279 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block350Merge00Part0179.rows.drop 430 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block350Merge01Part0089Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block350Merge01Part0089Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block350Merge00Part0178.checked.append EN.Certificate.ReplayResidualRows.Block350Merge00Part0179.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block350Merge00Part0178.rows EN.Certificate.ReplayResidualRows.Block350Merge00Part0179.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block350Merge00Part0178.keysMatch.append EN.Certificate.ReplayResidualRows.Block350Merge00Part0179.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block350Merge00Part0178.rows EN.Certificate.ReplayResidualRows.Block350Merge00Part0179.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block350Merge01Part0089
