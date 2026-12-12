module

public import EN.Certificate.ReplayResidualRows.Block350Merge02Part0046
public import EN.Certificate.ReplayResidualRows.Block350Merge02Part0047

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block350Merge03Part0023Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5726404343439) 4503599627370496),
  (⟨6, 8191, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7554966033625) 4503599627370496),
  (⟨6, 8191, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (28981638057339) 4503599627370496),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (29917487840525) 4503599627370496),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-159447813171) 140737488355328),
  (⟨6, 8191, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8021926131667) 4503599627370496),
  (⟨6, 8191, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6103184397025) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-22589778588123) 4503599627370496),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3900328261379) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.Block350Merge02Part0046.rows.drop 828).take 9) ((EN.Certificate.ReplayResidualRows.Block350Merge02Part0047.rows.drop 993).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block350Merge03Part0023Slice002
