module

public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows136Count001
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows137Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0068Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 2013, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1355879724523) 562949953421312),
  (⟨6, 2013, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3941137001195) 562949953421312),
  (⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9007203775) 4398046511104),
  (⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-372542291397) 140737488355328)
]

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.BlockSource346UpperRows136Count001.rows.drop 352).take 3) ((EN.Certificate.ReplayResidualRows.BlockSource346UpperRows137Count001.rows.drop 239).take 1) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0068Slice001
