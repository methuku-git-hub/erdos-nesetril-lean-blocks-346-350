module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows184Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows185Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0092Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1076455243145) 140737488355328),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (780151908799) 281474976710656),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6169141587203) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 3
    ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows184Count001.rows.drop 204).take 1) ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows185Count001.rows.drop 334).take 2) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0092Slice001
