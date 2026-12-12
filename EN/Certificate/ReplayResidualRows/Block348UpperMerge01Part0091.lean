module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.source

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22584830624255) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8907666785777) 2251799813685248),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1177829891281) 1125899906842624),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9089998175453) 2251799813685248),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16529800315519) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-314793961465) 281474976710656),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (955722124843) 1125899906842624),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (61086040607199) 2251799813685248),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1297406844059) 1125899906842624),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9159926211799) 1125899906842624),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (839812407777) 140737488355328),
  (⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6859104322731) 1125899906842624),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-59788476389) 562949953421312),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24997340611653) 1125899906842624),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1589841693831) 140737488355328),
  (⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1364830854089) 281474976710656),
  (⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3907413223787) 562949953421312),
  (⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (61086040607199) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.rows.length + EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.rows.length) EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091
