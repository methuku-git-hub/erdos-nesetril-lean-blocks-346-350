module

public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001
public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001.source

def rows : ReplayTerms := [
  (⟨7, 524287, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27299889294613) 4503599627370496),
  (⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5123825003877) 2251799813685248),
  (⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5979233559427) 2251799813685248),
  (⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12472075362165) 2251799813685248),
  (⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2021640889175) 1125899906842624),
  (⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21341601819931) 2251799813685248),
  (⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27299889294613) 4503599627370496),
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5123825003877) 2251799813685248),
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5979233559427) 2251799813685248),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12472075362165) 2251799813685248),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2021640889175) 1125899906842624),
  (⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21341601819931) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows372Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows373Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0186
