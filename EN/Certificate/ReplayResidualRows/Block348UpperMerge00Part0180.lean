module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.source

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16700549701613) 2251799813685248),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (494576600445) 140737488355328),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8168609094561) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12174415471263) 1125899906842624),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4007143584119) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-127904372171) 1125899906842624),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (413744727867) 2251799813685248),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17032657979893) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (295231175559) 281474976710656),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2046500640379) 1125899906842624),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9375241117115) 2251799813685248),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1539104046647) 2251799813685248),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24762575670393) 2251799813685248),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36874228936937) 2251799813685248),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5165778356511) 1125899906842624),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8168609094561) 2251799813685248),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2046500640379) 1125899906842624),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1539104046647) 2251799813685248),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36874228936937) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180
