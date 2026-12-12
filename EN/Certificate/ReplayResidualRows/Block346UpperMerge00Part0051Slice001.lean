module

public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows102Count001
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows103Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1751, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-21043980571075) 2251799813685248),
  (⟨6, 1751, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1937107186185) 1125899906842624),
  (⟨6, 1751, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2398851369049) 281474976710656),
  (⟨6, 1751, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (38244364929) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.BlockSource346UpperRows102Count001.rows.drop 259).take 2) ((EN.Certificate.ReplayResidualRows.BlockSource346UpperRows103Count001.rows.drop 253).take 2) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051Slice001
