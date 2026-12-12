module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge04Part0010
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge04Part0011

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge05Part0005Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 61438, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2044899206395) 1125899906842624),
  (⟨7, 61438, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23443283313765) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 2
    ((EN.Certificate.ReplayResidualRows.Block348UpperMerge04Part0010.rows.drop 490).take 2) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge05Part0005Slice001
