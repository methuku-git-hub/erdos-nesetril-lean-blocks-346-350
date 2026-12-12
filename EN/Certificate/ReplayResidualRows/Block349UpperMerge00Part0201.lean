module

public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001
public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.source

def rows : ReplayTerms := [
  (⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36408557789) 8796093022208),
  (⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2587546224493) 2251799813685248),
  (⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21681152837301) 2251799813685248),
  (⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11219793000755) 2251799813685248),
  (⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10078531981591) 2251799813685248),
  (⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9674531228247) 2251799813685248),
  (⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (520655657343) 70368744177664),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12800027952613) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2924399141913) 1125899906842624),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19322268005751) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1363953240289) 1125899906842624),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8436344508319) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9674531228247) 2251799813685248),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (520655657343) 70368744177664),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21681152837301) 2251799813685248),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1057821665653) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource349UpperRows402Count001.rows EN.Certificate.ReplayResidualRows.BlockSource349UpperRows403Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0201
