module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows052Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows053Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0026Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 495, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (20362792776565) 2251799813685248),
  (⟨5, 495, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-806200800585) 140737488355328)
]

theorem checked : mergeCollected replayPatternDescending 2
    ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows052Count001.rows.drop 177).take 2) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0026Slice001
