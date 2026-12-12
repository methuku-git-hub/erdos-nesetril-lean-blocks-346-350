module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0018
public import EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0019

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge04Part0009Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 32701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (101605936702869) 2251799813685248),
  (⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44638856057485) 2251799813685248),
  (⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12558307619541) 2251799813685248),
  (⟨7, 32701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5938961760123) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0018.rows.drop 422).take 4) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge04Part0009Slice001
