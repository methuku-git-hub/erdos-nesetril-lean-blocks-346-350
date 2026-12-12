module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0064
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0065

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0032Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3551391668351) 2251799813685248),
  (⟨6, 6011, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-603479990487) 1125899906842624),
  (⟨6, 6011, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3309327235305) 2251799813685248),
  (⟨6, 6011, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (929476523277) 2251799813685248),
  (⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7191884719749) 2251799813685248),
  (⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (876803983703) 562949953421312),
  (⟨6, 6011, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (21994567304481) 2251799813685248),
  (⟨6, 6011, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1124022413845) 1125899906842624),
  (⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (586065227999) 2251799813685248),
  (⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1764180288895) 1125899906842624),
  (⟨6, 6011, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2518398542577) 1125899906842624),
  (⟨6, 6011, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3201415100317) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 14
    ((EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0064.rows.drop 783).take 6) ((EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0065.rows.drop 673).take 8) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0032Slice002
