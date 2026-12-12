module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0066
public import EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0067

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0033Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 8125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44082819378323) 2251799813685248),
  (⟨7, 8125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (168164519402969) 4503599627370496),
  (⟨7, 8125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2083419814991) 1125899906842624),
  (⟨7, 8125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7007900329697) 1125899906842624),
  (⟨6, 2013, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8919319503567) 2251799813685248),
  (⟨6, 2013, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8028662979019) 2251799813685248),
  (⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (24198585892577) 2251799813685248),
  (⟨6, 2013, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8552634339827) 1125899906842624),
  (⟨6, 2013, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5843357933325) 562949953421312),
  (⟨6, 2013, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3512350577987) 2251799813685248),
  (⟨6, 2013, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4701219537965) 562949953421312),
  (⟨6, 2013, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (21675566893737) 2251799813685248),
  (⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2756792184027) 1125899906842624),
  (⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-434213367343) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 23
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0066.rows.drop 353).take 10) ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0067.rows.drop 509).take 13) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0033Slice001
