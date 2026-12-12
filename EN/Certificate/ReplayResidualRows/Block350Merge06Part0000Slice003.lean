module

public import EN.Certificate.ReplayResidualRows.Block350Merge05Part0000
public import EN.Certificate.ReplayResidualRows.Block350Merge05Part0001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block350Merge06Part0000Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 1023, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-4033984813623) 4503599627370496),
  (⟨5, 1023, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (386795428403759) 4503599627370496),
  (⟨5, 1023, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (107917446021509) 4503599627370496),
  (⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-19122416879481) 4503599627370496),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-19638964161793) 4503599627370496),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (119404762357561) 1125899906842624),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-115559065719219) 4503599627370496),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (147592339478285) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 15
    ((EN.Certificate.ReplayResidualRows.Block350Merge05Part0000.rows.drop 1237).take 8) ((EN.Certificate.ReplayResidualRows.Block350Merge05Part0001.rows.drop 1522).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block350Merge06Part0000Slice003
