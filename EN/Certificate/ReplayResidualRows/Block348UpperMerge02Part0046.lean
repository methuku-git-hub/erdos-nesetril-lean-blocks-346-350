module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0092
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0093

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0092.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0093.source

def rows : ReplayTerms := [
  (⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7324194333821) 1125899906842624),
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16910748048279) 2251799813685248),
  (⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (72674612383889) 2251799813685248),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1569032951139) 562949953421312),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1874125253423) 2251799813685248),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23640066749765) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5465955861593) 1125899906842624),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (130497350456795) 4503599627370496),
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17363934945209) 2251799813685248),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6395075097707) 562949953421312),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1874125253423) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (96675854360237) 4503599627370496),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (72674612383889) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0092.rows.length + EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0093.rows.length) EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0092.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0093.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0092.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0093.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0092.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0093.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0092.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0093.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0092.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0093.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0046
