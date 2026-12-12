module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0173

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001.source

def rows : ReplayTerms := [
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15408987390369) 2251799813685248),
  (⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9488772447909) 2251799813685248),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (909943714097) 2251799813685248),
  (⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22492382758825) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (271645890287) 2251799813685248),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13132428414851) 2251799813685248),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2852396822613) 281474976710656),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (231523248153) 2251799813685248),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3506310351871) 1125899906842624),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8610910081611) 1125899906842624),
  (⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10784936309905) 2251799813685248),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1518343718485) 1125899906842624),
  (⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6381521401387) 562949953421312),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11160276534249) 1125899906842624),
  (⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9194216527915) 2251799813685248),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8182577578213) 2251799813685248),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1977078816479) 562949953421312),
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4485977974291) 1125899906842624),
  (⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1814467957267) 2251799813685248),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15408987390369) 2251799813685248),
  (⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14472996167799) 2251799813685248),
  (⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9488772447909) 2251799813685248),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (909943714097) 2251799813685248),
  (⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11440086459655) 2251799813685248),
  (⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22492382758825) 2251799813685248),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8700310058295) 2251799813685248),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3506310351871) 1125899906842624),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7473448186059) 1125899906842624),
  (⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8346178413105) 2251799813685248),
  (⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (364737803369) 70368744177664),
  (⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2684499385415) 281474976710656),
  (⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2127087460049) 1125899906842624),
  (⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1024979965503) 1125899906842624),
  (⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8734976378899) 2251799813685248),
  (⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4258364424347) 2251799813685248),
  (⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1518343718485) 1125899906842624),
  (⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1962106576933) 1125899906842624),
  (⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6381521401387) 562949953421312),
  (⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6006457985851) 562949953421312),
  (⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11160276534249) 1125899906842624),
  (⟨7, 454654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1007344792343) 140737488355328),
  (⟨7, 454654, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9194216527915) 2251799813685248),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11403002664665) 2251799813685248),
  (⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10437024820155) 2251799813685248),
  (⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (690360941945) 562949953421312),
  (⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3575518632479) 562949953421312),
  (⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (87564471583259) 4503599627370496),
  (⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11403002664665) 2251799813685248),
  (⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10437024820155) 2251799813685248),
  (⟨7, 131007, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (690360941945) 562949953421312),
  (⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3575518632479) 562949953421312),
  (⟨7, 131007, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (87564471583259) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0173
