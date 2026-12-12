module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.source ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.source

def rows : ReplayTerms := [
  (⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6765984296399) 2251799813685248),
  (⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4843751231731) 281474976710656),
  (⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13417136054437) 2251799813685248),
  (⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (128832532630917) 4503599627370496),
  (⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8568956158439) 1125899906842624),
  (⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6116484441555) 562949953421312),
  (⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-53794131359103) 2251799813685248),
  (⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39068199085627) 2251799813685248),
  (⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31648426057349) 2251799813685248),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4496090660881) 562949953421312),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31617498242931) 2251799813685248),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28203224465837) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2516849360995) 562949953421312),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7132511610917) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-817737896127) 281474976710656),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24665503007807) 1125899906842624),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (128832532630917) 4503599627370496),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-652212972013) 2251799813685248),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8537363145857) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35031739908017) 2251799813685248),
  (⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2266539789405) 562949953421312),
  (⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31648426057349) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.rows.length + EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.rows.length) EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.checked.append EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.keysMatch.append EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0100.rows EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0101.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0050
