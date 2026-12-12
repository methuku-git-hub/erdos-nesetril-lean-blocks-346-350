module

public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001
public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001.source

def rows : ReplayTerms := [
  (⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1324938150271) 562949953421312),
  (⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13277328780521) 2251799813685248),
  (⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1355860320703) 2251799813685248),
  (⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5596823395951) 2251799813685248),
  (⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (630460251609) 281474976710656),
  (⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6154659554551) 2251799813685248),
  (⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (92851380918213) 4503599627370496),
  (⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7634228416745) 2251799813685248),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1324938150271) 562949953421312),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13277328780521) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1355860320703) 2251799813685248),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5596823395951) 2251799813685248),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (630460251609) 281474976710656),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6154659554551) 2251799813685248),
  (⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (92851380918213) 4503599627370496),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7634228416745) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows369Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0184
