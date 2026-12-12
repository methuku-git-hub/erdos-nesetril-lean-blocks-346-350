module

public import EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0066
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0067

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0033Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 61375, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18103602598217) 2251799813685248),
  (⟨7, 61375, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (51767159263703) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 2
    ((EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0066.rows.drop 615).take 2) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0033Slice002
