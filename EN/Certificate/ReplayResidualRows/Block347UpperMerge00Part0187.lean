module

public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001
public import EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001.source

def rows : ReplayTerms := [
  (⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18433733622971) 2251799813685248),
  (⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1132508243235) 2251799813685248),
  (⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6054154336827) 2251799813685248),
  (⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18433733622971) 2251799813685248),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1132508243235) 2251799813685248),
  (⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6054154336827) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows374Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows375Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0187
