module

public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0165

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.source

def rows : ReplayTerms := [
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3902330540511) 1125899906842624),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (182590559137) 35184372088832),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7035238116499) 2251799813685248),
  (⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10737725101971) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3194794282187) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (126709086409) 1125899906842624),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2148718118261) 1125899906842624),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4490281272007) 1125899906842624),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7427623654991) 2251799813685248),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1119855150773) 1125899906842624),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3476965296971) 2251799813685248),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12019044111925) 1125899906842624),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16523596943051) 1125899906842624),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (567548298373) 140737488355328),
  (⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (53659733670807) 4503599627370496),
  (⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3902330540511) 1125899906842624),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3194794282187) 2251799813685248),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (126709086409) 1125899906842624),
  (⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2148718118261) 1125899906842624),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (182590559137) 35184372088832),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7035238116499) 2251799813685248),
  (⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10737725101971) 2251799813685248),
  (⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4490281272007) 1125899906842624),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31465711878841) 2251799813685248),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (137839469483) 8796093022208),
  (⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (567548298373) 140737488355328),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3476965296971) 2251799813685248),
  (⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (53659733670807) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows331Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0165
