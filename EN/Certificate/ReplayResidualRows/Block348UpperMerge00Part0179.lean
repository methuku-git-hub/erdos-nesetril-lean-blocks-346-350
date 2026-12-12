module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001.source

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7321290497655) 562949953421312),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6810297356613) 1125899906842624),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9827756459259) 1125899906842624),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2060917951621) 562949953421312),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2198161877553) 562949953421312),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7465421032391) 1125899906842624),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4425664588503) 281474976710656),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11699298623749) 2251799813685248),
  (⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7465421032391) 1125899906842624),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10395096042907) 1125899906842624),
  (⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6810297356613) 1125899906842624),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-591344985759) 70368744177664),
  (⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8683609368639) 2251799813685248),
  (⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46123046172055) 4503599627370496),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13455173401609) 1125899906842624),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12431771997979) 2251799813685248),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (439937562155) 2251799813685248),
  (⟨7, 260094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (63708341192479) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179
