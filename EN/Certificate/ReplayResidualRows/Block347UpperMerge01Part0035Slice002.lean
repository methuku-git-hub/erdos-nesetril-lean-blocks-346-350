module

public import EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0070
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0071

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0035Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (520363883541) 140737488355328),
  (⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3437383194441) 2251799813685248),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3753699880635) 1125899906842624),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3692127463321) 2251799813685248),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1636265171371) 1125899906842624),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8058751214815) 2251799813685248),
  (⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-213517301871) 140737488355328),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2415948879623) 562949953421312),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-606817354895) 562949953421312),
  (⟨6, 2047, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4569256824397) 1125899906842624),
  (⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6175503370617) 2251799813685248),
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (113840341037) 281474976710656),
  (⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (867184425981) 281474976710656),
  (⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2971609765793) 2251799813685248),
  (⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4713277513211) 1125899906842624),
  (⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13682116912333) 2251799813685248),
  (⟨6, 2047, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2510302852117) 1125899906842624),
  (⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-97060994269) 17592186044416),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6278718224255) 1125899906842624),
  (⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-745393230901) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 27
    ((EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0070.rows.drop 671).take 13) ((EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0071.rows.drop 692).take 14) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0035Slice002
