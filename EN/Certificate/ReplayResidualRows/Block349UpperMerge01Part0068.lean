module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0068Slice000
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0068Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0136.source ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0137.source
def schedule : List (ℕ × ℕ) := [(261, 267), (41, 27)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0068Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0068Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0136.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0137.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0136.rows.drop 302 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0137.rows.drop 294 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0068Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0068Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0136.checked.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0137.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0136.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0137.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0136.keysMatch.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0137.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0136.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0137.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0068
