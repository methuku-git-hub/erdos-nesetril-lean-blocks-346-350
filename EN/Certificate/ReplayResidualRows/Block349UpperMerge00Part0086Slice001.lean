module

public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows172Count001
public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows173Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0086Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 6015, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-158936851201) 2251799813685248),
  (⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1216906678021) 562949953421312),
  (⟨6, 6015, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2925080752575) 1125899906842624),
  (⟨6, 6015, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3156854362465) 2251799813685248),
  (⟨6, 6015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1499432389975) 2251799813685248),
  (⟨6, 6015, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (915790137115) 1125899906842624),
  (⟨6, 6015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (16649093996839) 2251799813685248),
  (⟨6, 6015, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3361097006159) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.BlockSource349UpperRows172Count001.rows.drop 271).take 5) ((EN.Certificate.ReplayResidualRows.BlockSource349UpperRows173Count001.rows.drop 259).take 3) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0086Slice001
