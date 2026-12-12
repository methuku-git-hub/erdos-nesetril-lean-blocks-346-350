module

public import EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0040
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0041

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0020Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1919, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7406471883217) 2251799813685248),
  (⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8566577683735) 2251799813685248),
  (⟨6, 1919, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6983049277687) 1125899906842624),
  (⟨6, 1919, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-24377501916005) 2251799813685248),
  (⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7904513634943) 2251799813685248),
  (⟨6, 1919, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-20910735383135) 2251799813685248),
  (⟨6, 1919, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7271138390577) 2251799813685248),
  (⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1092014810977) 1125899906842624),
  (⟨6, 1919, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4888381064245) 2251799813685248),
  (⟨6, 1919, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1681136292217) 2251799813685248),
  (⟨6, 1919, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3847519115745) 1125899906842624),
  (⟨6, 1919, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4737594687315) 2251799813685248),
  (⟨6, 1919, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1112370440513) 281474976710656),
  (⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3525129305521) 2251799813685248),
  (⟨6, 1919, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4975451084539) 1125899906842624),
  (⟨6, 1919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4325532294823) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0040.rows.drop 840).take 5) ((EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0041.rows.drop 985).take 14) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0020Slice003
