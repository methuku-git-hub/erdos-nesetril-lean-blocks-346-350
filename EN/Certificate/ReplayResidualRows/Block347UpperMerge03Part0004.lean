module

public import EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice000
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice001
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice002
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice003
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice004
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice005
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice006
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0008.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0009.source
def schedule : List (ℕ × ℕ) := [(230, 479), (365, 330), (353, 253), (343, 367), (305, 352), (377, 271), (458, 81), (106, 37)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0008.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0009.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0008.rows.drop 2537 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0009.rows.drop 2170 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0008.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0009.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0008.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0009.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0008.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0009.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge03Part0004
