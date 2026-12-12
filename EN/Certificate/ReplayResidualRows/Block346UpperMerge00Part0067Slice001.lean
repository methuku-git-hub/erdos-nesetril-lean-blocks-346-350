module

public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows134Count001
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows135Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0067Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 2013, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8919319503567) 2251799813685248),
  (⟨6, 2013, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8028662979019) 2251799813685248),
  (⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (19259186619509) 2251799813685248),
  (⟨6, 2013, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (35483318182547) 2251799813685248),
  (⟨6, 2013, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-18971384596839) 2251799813685248),
  (⟨6, 2013, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (243241782399) 562949953421312),
  (⟨6, 2013, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2981829866793) 1125899906842624),
  (⟨6, 2013, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (382462918673) 281474976710656),
  (⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2756792184027) 1125899906842624),
  (⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4431522979565) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 12
    ((EN.Certificate.ReplayResidualRows.BlockSource346UpperRows134Count001.rows.drop 239).take 5) ((EN.Certificate.ReplayResidualRows.BlockSource346UpperRows135Count001.rows.drop 350).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0067Slice001
