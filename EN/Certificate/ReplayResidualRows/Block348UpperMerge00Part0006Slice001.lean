module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows012Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows013Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0006Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-17273795849239) 2251799813685248),
  (⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩, mkRat (272234695159) 1125899906842624),
  (⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (1235579877257) 281474976710656),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (7595161844577) 1125899906842624),
  (⟨5, 495, 0, 5, #[2, 0, 0, 0, 0]⟩, mkRat (12456822381799) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-8409567787345) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩, mkRat (-736721044305) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 0, 0, 1, 0]⟩, mkRat (-3998299565619) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-35876284823) 35184372088832),
  (⟨5, 495, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (10085153852441) 1125899906842624),
  (⟨5, 495, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (2213276560247) 2251799813685248),
  (⟨5, 495, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (806956636369) 281474976710656),
  (⟨5, 495, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-12913067830063) 2251799813685248),
  (⟨5, 495, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (6086677761403) 1125899906842624),
  (⟨5, 495, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (25960341607587) 4503599627370496),
  (⟨5, 495, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (13502067560363) 2251799813685248),
  (⟨5, 495, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (-2810447086781) 1125899906842624),
  (⟨5, 495, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (173979034249) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows012Count001.rows.drop 163).take 18) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0006Slice001
