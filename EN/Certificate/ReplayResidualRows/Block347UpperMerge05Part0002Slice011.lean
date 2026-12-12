module

public import EN.Certificate.ReplayResidualRows.Block347UpperMerge04Part0004
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge04Part0005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge05Part0002Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1919, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4101459201681) 1125899906842624),
  (⟨6, 1919, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5216944779795) 2251799813685248),
  (⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (809131396151) 2251799813685248),
  (⟨6, 1919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3140350120039) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.Block347UpperMerge04Part0004.rows.drop 4333).take 4) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block347UpperMerge05Part0002Slice011
