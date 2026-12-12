module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0010
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0011

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0005Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 40958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7753967004391) 2251799813685248),
  (⟨7, 40958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23006723137735) 2251799813685248),
  (⟨7, 40958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2212991607983) 1125899906842624),
  (⟨7, 40958, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4870762964203) 1125899906842624),
  (⟨7, 40958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1883485836759) 562949953421312),
  (⟨7, 40958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (56698650390399) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0010.rows.drop 502).take 6) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0005Slice001
