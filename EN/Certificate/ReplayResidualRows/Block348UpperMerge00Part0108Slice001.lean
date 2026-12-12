module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows216Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows217Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0108Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13619099678891) 2251799813685248),
  (⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18461921344421) 2251799813685248),
  (⟨7, 15869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5450781560705) 1125899906842624),
  (⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5349556273707) 1125899906842624),
  (⟨7, 15869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50735866695) 562949953421312),
  (⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2578660914163) 2251799813685248),
  (⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2912165751455) 2251799813685248),
  (⟨7, 15869, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9206747875153) 1125899906842624),
  (⟨7, 15869, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1316139084819) 281474976710656),
  (⟨7, 15869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-134578064735) 140737488355328),
  (⟨7, 15869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-136584818545) 1125899906842624),
  (⟨7, 8127, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17986462494803) 2251799813685248),
  (⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2721108335773) 562949953421312),
  (⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4805025277527) 2251799813685248),
  (⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8106791528317) 2251799813685248),
  (⟨7, 8127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10176077621) 1099511627776)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows216Count001.rows.drop 289).take 6) ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows217Count001.rows.drop 284).take 12) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0108Slice001
