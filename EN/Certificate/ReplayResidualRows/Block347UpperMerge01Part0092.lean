module

public import EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0092

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185.source

def rows : ReplayTerms := [
  (⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13194907552435) 2251799813685248),
  (⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9085331978953) 2251799813685248),
  (⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4725959866997) 562949953421312),
  (⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1324938150271) 562949953421312),
  (⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3282191992829) 562949953421312),
  (⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1355860320703) 2251799813685248),
  (⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5596823395951) 2251799813685248),
  (⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (630460251609) 281474976710656),
  (⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6154659554551) 2251799813685248),
  (⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (92851380918213) 4503599627370496),
  (⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-632603916027) 1125899906842624),
  (⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5363259192215) 1125899906842624),
  (⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (825719859009) 1125899906842624),
  (⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5807033165381) 2251799813685248),
  (⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7634228416745) 2251799813685248),
  (⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9138498850407) 2251799813685248),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13194907552435) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9085331978953) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-148560809205) 2251799813685248),
  (⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4725959866997) 562949953421312),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1324938150271) 562949953421312),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13277328780521) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1355860320703) 2251799813685248),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5596823395951) 2251799813685248),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (630460251609) 281474976710656),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6154659554551) 2251799813685248),
  (⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (92851380918213) 4503599627370496),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-632603916027) 1125899906842624),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5363259192215) 1125899906842624),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (825719859009) 1125899906842624),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5807033165381) 2251799813685248),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7634228416745) 2251799813685248),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9138498850407) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184.rows.length + EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185.rows.length) EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0092
