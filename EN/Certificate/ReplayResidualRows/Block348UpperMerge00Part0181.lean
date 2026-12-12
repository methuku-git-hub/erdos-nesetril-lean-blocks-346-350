module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.source

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3901575442765) 1125899906842624),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-856841107113) 2251799813685248),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1408142308607) 562949953421312),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19887122524561) 2251799813685248),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10760951636797) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4078068014083) 1125899906842624),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1673521089775) 1125899906842624),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6100103149743) 1125899906842624),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3777023600193) 1125899906842624),
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5855892099589) 2251799813685248),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (152749568781) 2251799813685248),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5023727888175) 562949953421312),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4440742581651) 2251799813685248),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1720450875919) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3335429621679) 562949953421312),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18806973013587) 2251799813685248),
  (⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1963772903569) 281474976710656),
  (⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1673521089775) 1125899906842624),
  (⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6100103149743) 1125899906842624),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1364299227665) 281474976710656),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4050509065961) 2251799813685248),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6162445118893) 1125899906842624),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22714693069) 4398046511104),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28228489608039) 4503599627370496),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13818519524059) 2251799813685248),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5023727888175) 562949953421312),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28228489608039) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181
