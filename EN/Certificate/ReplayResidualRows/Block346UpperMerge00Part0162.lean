module

public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows324Count001
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows325Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0162

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows324Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows325Count001.source

def rows : ReplayTerms := [
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2306329918503) 2251799813685248),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10235293122005) 2251799813685248),
  (⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9439326602323) 2251799813685248),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2726331309795) 562949953421312),
  (⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3723458448603) 2251799813685248),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (69560317411) 281474976710656),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3286930341597) 1125899906842624),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4740572275859) 562949953421312),
  (⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5976179411683) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2376637063425) 2251799813685248),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2848668798637) 2251799813685248),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2306329918503) 2251799813685248),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22603215009525) 2251799813685248),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4197223619769) 2251799813685248),
  (⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (386497558985) 70368744177664),
  (⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2726331309795) 562949953421312),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9439326602323) 2251799813685248),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16113620304799) 2251799813685248),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3723458448603) 2251799813685248),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5976179411683) 2251799813685248),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (69560317411) 281474976710656),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4383870398445) 1125899906842624),
  (⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4097364235751) 1125899906842624),
  (⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62973866191173) 4503599627370496),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4383870398445) 1125899906842624),
  (⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4097364235751) 1125899906842624),
  (⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62973866191173) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows324Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource346UpperRows325Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource346UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows325Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows324Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows325Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows325Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows324Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows325Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows325Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0162
