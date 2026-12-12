module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001.source

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18349941858857) 2251799813685248),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11520950915133) 2251799813685248),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13723738828911) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (856303654665) 1125899906842624),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1549881757481) 1125899906842624),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8192412579543) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (838188462989) 70368744177664),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4065770212177) 2251799813685248),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14092694897793) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8976021491437) 2251799813685248),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (707392213771) 562949953421312),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-575436623075) 140737488355328),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6699003301715) 2251799813685248),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-91205460305) 140737488355328),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26837128386785) 2251799813685248),
  (⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1080521994603) 2251799813685248),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28739021212089) 2251799813685248),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (61895628797831) 2251799813685248),
  (⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-787131347031) 140737488355328),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (728410442627) 562949953421312),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3495509311141) 1125899906842624),
  (⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1037659360837) 2251799813685248),
  (⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40475411129463) 4503599627370496),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (707392213771) 562949953421312),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6699003301715) 2251799813685248),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26837128386785) 2251799813685248),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15147126030141) 2251799813685248),
  (⟨7, 260094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5100976762091) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15296165775763) 2251799813685248),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-165545857987) 140737488355328),
  (⟨7, 260094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34275884099539) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178
