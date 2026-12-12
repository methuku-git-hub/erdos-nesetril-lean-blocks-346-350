module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows178Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows179Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0089Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (418204401657) 1125899906842624),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-166569907417) 562949953421312),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2328727569809) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2115926506077) 562949953421312),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (703669902135) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1428101833749) 562949953421312),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4198267856323) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 7
    ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows178Count001.rows.drop 335).take 5) ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows179Count001.rows.drop 206).take 2) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0089Slice001
