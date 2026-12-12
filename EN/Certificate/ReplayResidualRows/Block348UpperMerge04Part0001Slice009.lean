module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge03Part0002
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge03Part0003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge04Part0001Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 495, 0, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-3488184148575) 1125899906842624),
  (⟨5, 495, 0, 2, #[0, 0, 0, 0, 2]⟩, mkRat (-2677690543127) 1125899906842624),
  (⟨5, 495, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-1270670719015) 1125899906842624),
  (⟨5, 495, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (2550635404817) 281474976710656),
  (⟨5, 495, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-3025132834169) 2251799813685248),
  (⟨5, 495, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (40111332007005) 4503599627370496),
  (⟨5, 495, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (1793808530075) 281474976710656),
  (⟨5, 495, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (20362792776565) 2251799813685248),
  (⟨5, 495, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-1645652554065) 562949953421312),
  (⟨5, 495, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (94224783077719) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 10
    [] ((EN.Certificate.ReplayResidualRows.Block348UpperMerge03Part0003.rows.drop 3226).take 10) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge04Part0001Slice009
