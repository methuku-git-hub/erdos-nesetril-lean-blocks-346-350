module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0002
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0001Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1759, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6503514910355) 2251799813685248),
  (⟨6, 1759, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4688422306645) 1125899906842624),
  (⟨5, 495, 0, 7, #[2, 0, 0, 0, 0]⟩, mkRat (-14317616383785) 1125899906842624),
  (⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-85834653228199) 2251799813685248),
  (⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩, mkRat (-12100402363549) 2251799813685248),
  (⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (19091576559583) 2251799813685248),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-6844329849675) 1125899906842624),
  (⟨5, 495, 0, 5, #[2, 0, 0, 0, 0]⟩, mkRat (8159012114037) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-2092924020431) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩, mkRat (1974555723015) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 0, 1, 0]⟩, mkRat (37688576453431) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 1]⟩, mkRat (12313143604923) 1125899906842624),
  (⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-3297876928655) 562949953421312),
  (⟨5, 495, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-193229983435) 70368744177664),
  (⟨5, 495, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (700650118957) 140737488355328),
  (⟨5, 495, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (1394631540473) 2251799813685248),
  (⟨5, 495, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-9937832474207) 2251799813685248),
  (⟨5, 495, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (7852342866267) 2251799813685248),
  (⟨5, 495, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (115840959118747) 4503599627370496),
  (⟨5, 495, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (2145326832785) 281474976710656),
  (⟨5, 495, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (-430210215133) 562949953421312),
  (⟨5, 495, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-3346260444333) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 43
    ((EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0002.rows.drop 512).take 22) ((EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0003.rows.drop 509).take 21) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0001Slice001
