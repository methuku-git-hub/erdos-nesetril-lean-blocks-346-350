module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.source

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20803852158715) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2972381432871) 2251799813685248),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10197269497835) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3141091591899) 2251799813685248),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4413087522053) 562949953421312),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-314793961465) 281474976710656),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (955722124843) 1125899906842624),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (99860343858533) 4503599627370496),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (295957779139) 70368744177664),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10197269497835) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-551961267713) 70368744177664),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14679968655341) 2251799813685248),
  (⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (869037155091) 281474976710656),
  (⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (955722124843) 1125899906842624),
  (⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (99860343858533) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182
