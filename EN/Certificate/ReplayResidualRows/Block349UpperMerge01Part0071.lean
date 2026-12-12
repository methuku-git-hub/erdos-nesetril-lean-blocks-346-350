module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0071Slice000
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0071Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0142.source ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0143.source
def schedule : List (ℕ × ℕ) := [(324, 283), (72, 52)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0071Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0071Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0142.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0143.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0142.rows.drop 396 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0143.rows.drop 335 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0071Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0071Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0142.checked.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0143.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0142.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0143.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0142.keysMatch.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0143.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0142.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0143.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0071
