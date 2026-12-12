module

public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001
public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.source

def rows : ReplayTerms := [
  (⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4211306945085) 1125899906842624),
  (⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4667846406689) 1125899906842624),
  (⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1610283296637) 1125899906842624),
  (⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6054025428725) 281474976710656),
  (⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (293322395607) 562949953421312),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4211306945085) 1125899906842624),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4667846406689) 1125899906842624),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (293322395607) 562949953421312),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1610283296637) 1125899906842624),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6054025428725) 281474976710656)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows408Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows409Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204
