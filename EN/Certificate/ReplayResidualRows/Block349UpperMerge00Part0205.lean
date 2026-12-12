module

public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001
public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.source

def rows : ReplayTerms := [
  (⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1890401230595) 1125899906842624),
  (⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9366010708003) 4503599627370496),
  (⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5444568096847) 1125899906842624),
  (⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18060403960943) 2251799813685248),
  (⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1890401230595) 1125899906842624),
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9366010708003) 4503599627370496),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5444568096847) 1125899906842624),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18060403960943) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows410Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows411Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205
