module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0102

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.source ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.source

def rows : ReplayTerms := [
  (⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1160452857245) 562949953421312),
  (⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28037396334759) 4503599627370496),
  (⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1610283296637) 1125899906842624),
  (⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6054025428725) 281474976710656),
  (⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5444568096847) 1125899906842624),
  (⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (293322395607) 562949953421312),
  (⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18060403960943) 2251799813685248),
  (⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1890401230595) 1125899906842624),
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9366010708003) 4503599627370496),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2413968760483) 281474976710656),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4667846406689) 1125899906842624),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (293322395607) 562949953421312),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21280970554217) 2251799813685248),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6054025428725) 281474976710656)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.rows.length + EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.rows.length) EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.checked.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.keysMatch.append EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0204.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0205.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0102
