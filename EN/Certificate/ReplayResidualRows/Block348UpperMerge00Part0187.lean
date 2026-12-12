module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows374Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows375Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0187

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows374Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows375Count001.source

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-169155479901) 2251799813685248),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7136342301597) 562949953421312),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-169155479901) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7136342301597) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows374Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource348UpperRows375Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource348UpperRows374Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows375Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows374Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows375Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows374Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows375Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows374Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows375Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows374Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows375Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0187
