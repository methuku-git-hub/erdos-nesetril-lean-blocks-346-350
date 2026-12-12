module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows172Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows173Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0086Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 61438, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1099390901537) 1125899906842624),
  (⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9081755345245) 2251799813685248),
  (⟨7, 61438, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3999807715035) 2251799813685248),
  (⟨7, 61438, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33313819526029) 4503599627370496),
  (⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5115928469707) 2251799813685248),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3578038639713) 1125899906842624),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1910004604099) 1125899906842624),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3339598406187) 2251799813685248),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1907915257763) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1103765804125) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7836622512779) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5407809694335) 1125899906842624),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4534343876065) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1954014118681) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1957524016083) 1125899906842624),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-931500129827) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 17
    ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows172Count001.rows.drop 219).take 5) ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows173Count001.rows.drop 339).take 12) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0086Slice001
