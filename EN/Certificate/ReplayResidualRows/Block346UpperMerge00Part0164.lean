module

public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0164

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.source

def rows : ReplayTerms := [
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7504147347829) 2251799813685248),
  (⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (88829495231) 70368744177664),
  (⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16898250937813) 2251799813685248),
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2293383943545) 1125899906842624),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2335917558729) 1125899906842624),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7338753975449) 2251799813685248),
  (⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1693112680427) 281474976710656),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8069636682107) 2251799813685248),
  (⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2319966479523) 281474976710656),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5397678340335) 1125899906842624),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5316505255025) 1125899906842624),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13669533230319) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-796736847953) 562949953421312),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5027564744867) 1125899906842624),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21559397463) 17592186044416),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (729557691697) 281474976710656),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13669035660263) 2251799813685248),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6895931038293) 1125899906842624),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7504147347829) 2251799813685248),
  (⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5397678340335) 1125899906842624),
  (⟨7, 522238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (88829495231) 70368744177664),
  (⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16898250937813) 2251799813685248),
  (⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2293383943545) 1125899906842624),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3036522720269) 2251799813685248),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-796736847953) 562949953421312),
  (⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5027564744867) 1125899906842624),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2335917558729) 1125899906842624),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7338753975449) 2251799813685248),
  (⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1693112680427) 281474976710656),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8069636682107) 2251799813685248),
  (⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2319966479523) 281474976710656),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21559397463) 17592186044416),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (729557691697) 281474976710656),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13669035660263) 2251799813685248),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6895931038293) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows329Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0164
