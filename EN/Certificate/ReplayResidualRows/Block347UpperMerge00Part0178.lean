module

public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows356Count001
public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows357Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0178

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows356Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows357Count001.source

def rows : ReplayTerms := [
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2033946150749) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17249611689) 281474976710656),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4283794564331) 2251799813685248),
  (⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3844601605655) 2251799813685248),
  (⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3944866769355) 2251799813685248),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3511337588653) 1125899906842624),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3444105775583) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4899653060191) 2251799813685248),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (325735123893) 281474976710656),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44077443407) 2251799813685248),
  (⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (426755420173) 140737488355328),
  (⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7349742475755) 2251799813685248),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1234712333267) 562949953421312),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2342896486453) 2251799813685248),
  (⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2159111489141) 1125899906842624),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4477568239433) 1125899906842624),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11774728503667) 2251799813685248),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6033280692021) 1125899906842624),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6106678420629) 2251799813685248),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11474028980123) 2251799813685248),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1471228503679) 2251799813685248),
  (⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4477568239433) 1125899906842624),
  (⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6723337294375) 2251799813685248),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9446331167553) 2251799813685248),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6312766021509) 2251799813685248),
  (⟨7, 522111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (48032771930533) 4503599627370496),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11774728503667) 2251799813685248),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1794436871483) 562949953421312),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (51945284303) 140737488355328),
  (⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (984939224775) 281474976710656),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2408814447073) 2251799813685248),
  (⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17651633294603) 2251799813685248),
  (⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13588090039529) 2251799813685248),
  (⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (278108485849) 281474976710656),
  (⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2342896486453) 2251799813685248),
  (⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18379906337989) 4503599627370496),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5214971003259) 1125899906842624),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (854603699589) 1125899906842624),
  (⟨7, 259967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-534852483845) 281474976710656),
  (⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2944478534781) 1125899906842624),
  (⟨7, 259967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40143038391823) 4503599627370496),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3606300750439) 1125899906842624),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1097309113729) 2251799813685248),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2076109668699) 2251799813685248),
  (⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4613860730233) 2251799813685248),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6010183115221) 2251799813685248),
  (⟨7, 259967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-678495361569) 562949953421312),
  (⟨7, 259967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27016352294553) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows356Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows357Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows356Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows357Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows356Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows357Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows356Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows357Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows356Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows357Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows356Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows357Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0178
