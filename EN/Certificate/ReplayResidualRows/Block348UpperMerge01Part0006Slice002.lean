module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0012
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0013

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0006Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 495, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (6001632946953) 2251799813685248),
  (⟨5, 495, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (12990386905411) 1125899906842624),
  (⟨5, 495, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (-6080570994687) 1125899906842624),
  (⟨5, 495, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-9858626181781) 2251799813685248),
  (⟨5, 495, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (28208334561149) 4503599627370496),
  (⟨5, 495, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (11050275333189) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0012.rows.drop 501).take 4) ((EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0013.rows.drop 562).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0006Slice002
