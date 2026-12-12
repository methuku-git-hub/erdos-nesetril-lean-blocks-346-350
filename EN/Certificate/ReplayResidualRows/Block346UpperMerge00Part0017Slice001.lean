module

public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows034Count001
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows035Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0017Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 254, 1, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-1242181778009) 281474976710656),
  (⟨5, 254, 1, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-6649395229345) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 2
    [] ((EN.Certificate.ReplayResidualRows.BlockSource346UpperRows035Count001.rows.drop 175).take 2) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0017Slice001
