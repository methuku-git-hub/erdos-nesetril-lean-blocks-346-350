module

public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows368Count001
public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows369Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0184

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows368Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows369Count001.source

def rows : ReplayTerms := [
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-598767886557) 281474976710656),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19724564910485) 2251799813685248),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30092451146715) 2251799813685248),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4252539165021) 2251799813685248),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6525815304575) 1125899906842624),
  (⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1470439506657) 281474976710656),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8038590473709) 1125899906842624),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3169783743493) 562949953421312),
  (⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9180187111385) 1125899906842624),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (480015649039) 281474976710656),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (570969780249) 1125899906842624),
  (⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14531879171177) 2251799813685248),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-32361912323073) 2251799813685248),
  (⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-803038960907) 1125899906842624),
  (⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2653667626459) 281474976710656),
  (⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10604320445679) 2251799813685248),
  (⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4881674992059) 562949953421312),
  (⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6468772260747) 562949953421312),
  (⟨7, 458687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9996775107793) 2251799813685248),
  (⟨7, 458687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-206724482361) 70368744177664),
  (⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7391311325899) 1125899906842624),
  (⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-919175719721) 281474976710656),
  (⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5676161133689) 2251799813685248),
  (⟨7, 425919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1746708998155) 562949953421312),
  (⟨7, 425919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27195659493711) 2251799813685248),
  (⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-537603927435) 2251799813685248),
  (⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6672934301335) 2251799813685248),
  (⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18328935093459) 2251799813685248),
  (⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6118527877553) 1125899906842624),
  (⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3169783743493) 562949953421312),
  (⟨7, 393151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9180187111385) 1125899906842624),
  (⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15673818731675) 2251799813685248),
  (⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7052649573251) 562949953421312),
  (⟨7, 131007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5757391951883) 2251799813685248),
  (⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17965123971127) 1125899906842624),
  (⟨7, 131007, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4096586484903) 2251799813685248),
  (⟨7, 131007, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10563720155325) 2251799813685248),
  (⟨7, 131007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16912109230077) 2251799813685248),
  (⟨7, 131007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9996775107793) 2251799813685248),
  (⟨7, 131007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-206724482361) 70368744177664),
  (⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7391311325899) 1125899906842624),
  (⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-919175719721) 281474976710656),
  (⟨7, 65471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5676161133689) 2251799813685248),
  (⟨7, 65471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1746708998155) 562949953421312),
  (⟨7, 65471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27195659493711) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows368Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows369Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows368Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows369Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows368Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows369Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows368Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows369Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows368Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows369Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows368Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows369Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0184
