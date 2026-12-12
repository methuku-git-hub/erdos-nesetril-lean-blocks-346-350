module

public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows052Count001
public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows053Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0026Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 255, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (20851712915) 35184372088832),
  (⟨5, 255, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-1166432178625) 562949953421312),
  (⟨5, 255, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-1781902091303) 562949953421312),
  (⟨5, 255, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-1106749871937) 562949953421312),
  (⟨5, 255, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (5726439051145) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-2426675754889) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-10000367574301) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (1130310231191) 1125899906842624),
  (⟨5, 255, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (-5743484369329) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (1939250475243) 1125899906842624),
  (⟨5, 255, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (4904411742069) 2251799813685248),
  (⟨5, 255, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (22209530358559) 4503599627370496),
  (⟨5, 255, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (1844124541295) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 13
    ((EN.Certificate.ReplayResidualRows.BlockSource347UpperRows052Count001.rows.drop 172).take 13) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0026Slice001
