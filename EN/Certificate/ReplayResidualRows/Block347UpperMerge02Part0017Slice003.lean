module

public import EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0034
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0035

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0017Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13409503586713) 2251799813685248),
  (⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6076924337987) 2251799813685248),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20875423236567) 2251799813685248),
  (⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-671316331517) 281474976710656),
  (⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (580822944145) 562949953421312),
  (⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4568662306061) 1125899906842624),
  (⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2446733401751) 2251799813685248),
  (⟨6, 1919, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-71499299209) 35184372088832),
  (⟨6, 1919, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8453476582209) 2251799813685248),
  (⟨6, 1919, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4363699570997) 2251799813685248),
  (⟨6, 1919, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9486012871159) 2251799813685248),
  (⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-437322203267) 281474976710656),
  (⟨6, 1919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6726952400155) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 16
    ((EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0034.rows.drop 1250).take 13) ((EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0035.rows.drop 1041).take 3) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0017Slice003
