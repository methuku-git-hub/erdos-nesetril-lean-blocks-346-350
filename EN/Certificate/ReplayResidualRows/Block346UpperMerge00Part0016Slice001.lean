module

public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows032Count001
public import EN.Certificate.ReplayResidualRows.BlockSource346UpperRows033Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0016Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 766, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4971380374361) 1125899906842624),
  (⟨6, 766, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4163980731915) 562949953421312),
  (⟨5, 254, 3, 7, #[2, 0, 0, 0, 0]⟩, mkRat (-1021213163417) 2251799813685248),
  (⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩, mkRat (-254200525185) 2251799813685248),
  (⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-4639818622617) 2251799813685248),
  (⟨5, 254, 3, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-9556973335583) 2251799813685248),
  (⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩, mkRat (1646579105337) 1125899906842624),
  (⟨5, 254, 3, 3, #[2, 0, 0, 0, 0]⟩, mkRat (37392244855385) 4503599627370496),
  (⟨5, 254, 3, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-830163767293) 140737488355328),
  (⟨5, 254, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-6389671954915) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-3627063767837) 1125899906842624),
  (⟨5, 254, 1, 6, #[0, 1, 0, 1, 0]⟩, mkRat (729756006171) 281474976710656),
  (⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-5235528514007) 562949953421312),
  (⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (1287871814385) 140737488355328),
  (⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩, mkRat (4006689323591) 1125899906842624),
  (⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (5656303965173) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 16
    ((EN.Certificate.ReplayResidualRows.BlockSource346UpperRows032Count001.rows.drop 164).take 14) ((EN.Certificate.ReplayResidualRows.BlockSource346UpperRows033Count001.rows.drop 349).take 2) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0016Slice001
