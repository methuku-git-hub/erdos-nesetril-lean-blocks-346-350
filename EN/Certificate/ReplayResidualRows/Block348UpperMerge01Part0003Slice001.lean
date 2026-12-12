module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0006
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0003Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-5430765385043) 281474976710656),
  (⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩, mkRat (-14622796840793) 2251799813685248),
  (⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (21606038328929) 2251799813685248),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (14956629047779) 2251799813685248),
  (⟨5, 495, 0, 5, #[2, 0, 0, 0, 0]⟩, mkRat (11619912076533) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-12621038328695) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩, mkRat (-2097774476725) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 0, 1, 0]⟩, mkRat (14724840769657) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 1]⟩, mkRat (240262155329) 1125899906842624),
  (⟨5, 495, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-3674834087131) 2251799813685248),
  (⟨5, 495, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (260049038679) 281474976710656),
  (⟨5, 495, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (806956636369) 281474976710656),
  (⟨5, 495, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-7229884805057) 2251799813685248),
  (⟨5, 495, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (16923687360547) 2251799813685248),
  (⟨5, 495, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (69291587196249) 4503599627370496),
  (⟨5, 495, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (5001143012647) 2251799813685248),
  (⟨5, 495, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (-2752295006087) 2251799813685248),
  (⟨5, 495, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (1666548706843) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 35
    ((EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0006.rows.drop 512).take 18) ((EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0007.rows.drop 509).take 17) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0003Slice001
