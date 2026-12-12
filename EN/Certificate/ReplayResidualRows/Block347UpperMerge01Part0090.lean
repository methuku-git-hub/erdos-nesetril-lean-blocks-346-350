module

public import EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.source

def rows : ReplayTerms := [
  (⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1551029225101) 1125899906842624),
  (⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (614195531237) 562949953421312),
  (⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1292491512243) 2251799813685248),
  (⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3793657694047) 2251799813685248),
  (⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9742331082783) 2251799813685248),
  (⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1044800990661) 2251799813685248),
  (⟨7, 524287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18191278181961) 4503599627370496),
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12912291571775) 2251799813685248),
  (⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1223771955671) 2251799813685248),
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23745197817291) 2251799813685248),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10246140069437) 2251799813685248),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1744519743747) 562949953421312),
  (⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1199256361213) 281474976710656),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14158470698011) 1125899906842624),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1948672748159) 562949953421312),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (69454302099) 562949953421312),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15122396140151) 1125899906842624),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8664206250351) 1125899906842624),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8627070121695) 2251799813685248),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21397164376765) 2251799813685248),
  (⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1551029225101) 1125899906842624),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6283915386749) 2251799813685248),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5657069917615) 2251799813685248),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3793657694047) 2251799813685248),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9742331082783) 2251799813685248),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1044800990661) 2251799813685248),
  (⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18191278181961) 4503599627370496),
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16177268193451) 2251799813685248),
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2936899768009) 1125899906842624),
  (⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42020964025173) 4503599627370496),
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5660852683055) 2251799813685248),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (721616774887) 70368744177664),
  (⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1983749618799) 1125899906842624),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4544550145637) 2251799813685248),
  (⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16318158721441) 1125899906842624),
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-143810871707) 17592186044416),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18731799349) 2199023255552),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23745197817291) 2251799813685248),
  (⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6681722579121) 1125899906842624),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1539648520671) 281474976710656),
  (⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17405459740643) 2251799813685248),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6580380248761) 2251799813685248),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10614901281261) 1125899906842624),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22377913244769) 2251799813685248),
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42020964025173) 4503599627370496),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (110916689119) 35184372088832),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1983749618799) 1125899906842624),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16318158721441) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.rows.length + EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.rows.length) EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0090
