module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001.source

def rows : ReplayTerms := [
  (⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15728817350281) 2251799813685248),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18961616903319) 2251799813685248),
  (⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1488204845891) 2251799813685248),
  (⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (60039869842407) 4503599627370496),
  (⟨7, 522238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15728817350281) 2251799813685248),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18961616903319) 2251799813685248),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1488204845891) 2251799813685248),
  (⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (60039869842407) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168.rows.length + EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001.rows.length) EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows338Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0084
