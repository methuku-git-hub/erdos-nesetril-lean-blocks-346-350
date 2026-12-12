module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.source

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-445244616385) 562949953421312),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1485006027331) 281474976710656),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7841609715273) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1528886220919) 281474976710656),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1122549772693) 2251799813685248),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22311737355865) 4503599627370496),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1297406844059) 1125899906842624),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9159926211799) 1125899906842624),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (247896849499) 140737488355328),
  (⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6859104322731) 1125899906842624),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10436423403391) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16165960328245) 1125899906842624),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10757498445955) 2251799813685248),
  (⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (247896849499) 140737488355328),
  (⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6859104322731) 1125899906842624),
  (⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22311737355865) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183
