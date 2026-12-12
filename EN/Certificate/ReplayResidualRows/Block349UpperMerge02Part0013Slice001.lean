module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0026
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0027

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0013Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 511, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (11075937261197) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-20540934071971) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-557907098837) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (1369077178395) 140737488355328)
]

theorem checked : mergeCollected replayPatternDescending 4
    [] ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0027.rows.drop 438).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0013Slice001
