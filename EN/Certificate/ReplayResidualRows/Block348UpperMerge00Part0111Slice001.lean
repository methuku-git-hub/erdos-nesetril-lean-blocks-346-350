module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows222Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows223Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0111Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 40699, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15247589590553) 2251799813685248),
  (⟨7, 40699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (391530333825) 281474976710656),
  (⟨7, 40699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2740060928159) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 3
    ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows222Count001.rows.drop 280).take 2) ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows223Count001.rows.drop 283).take 1) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0111Slice001
