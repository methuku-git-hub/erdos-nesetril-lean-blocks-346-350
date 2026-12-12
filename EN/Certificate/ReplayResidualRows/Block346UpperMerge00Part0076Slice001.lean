module

public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows152Count001
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows153Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0076Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3813519251241) 1125899906842624),
  (⟨7, 48116, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10970629042539) 2251799813685248),
  (⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1612454831657) 281474976710656),
  (⟨7, 48116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (842097203597) 281474976710656),
  (⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6324805867457) 2251799813685248),
  (⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10069294319261) 2251799813685248),
  (⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1568821353461) 562949953421312),
  (⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-633314967461) 2251799813685248),
  (⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18563674574931) 2251799813685248),
  (⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1769225319565) 2251799813685248),
  (⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (564080811939) 281474976710656),
  (⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12851092103357) 2251799813685248),
  (⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7686499059729) 2251799813685248),
  (⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1084827387375) 1125899906842624),
  (⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1970132523429) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 16
    ((EN.Certificate.ReplayResidualRows.BlockSource346UpperRows152Count001.rows.drop 338).take 8) ((EN.Certificate.ReplayResidualRows.BlockSource346UpperRows153Count001.rows.drop 212).take 8) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0076Slice001
