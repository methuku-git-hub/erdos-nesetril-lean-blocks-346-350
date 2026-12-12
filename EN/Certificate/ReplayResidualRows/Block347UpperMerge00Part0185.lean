module

public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001
public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001.source

def rows : ReplayTerms := [
  (⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13194907552435) 2251799813685248),
  (⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9085331978953) 2251799813685248),
  (⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4725959866997) 562949953421312),
  (⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-148560809205) 2251799813685248),
  (⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-632603916027) 1125899906842624),
  (⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5363259192215) 1125899906842624),
  (⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (825719859009) 1125899906842624),
  (⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5807033165381) 2251799813685248),
  (⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9138498850407) 2251799813685248),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13194907552435) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9085331978953) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-148560809205) 2251799813685248),
  (⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4725959866997) 562949953421312),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-632603916027) 1125899906842624),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5363259192215) 1125899906842624),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (825719859009) 1125899906842624),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5807033165381) 2251799813685248),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9138498850407) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows370Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows371Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0185
