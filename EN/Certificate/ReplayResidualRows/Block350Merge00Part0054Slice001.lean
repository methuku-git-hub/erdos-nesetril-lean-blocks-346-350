module

public import EN.Certificate.ReplayResidualRows.BlockSource350Rows108Count001
public import EN.Certificate.ReplayResidualRows.BlockSource350Rows109Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block350Merge00Part0054Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 6143, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4546449139589) 4503599627370496),
  (⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7504115259047) 4503599627370496),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9920386827505) 4503599627370496),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (321292696817) 281474976710656),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3074882589043) 4503599627370496),
  (⟨6, 6143, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2485483590367) 4503599627370496),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4632070620703) 2251799813685248),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5534221280117) 4503599627370496),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2356670829333) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 9
    ((EN.Certificate.ReplayResidualRows.BlockSource350Rows108Count001.rows.drop 274).take 9) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block350Merge00Part0054Slice001
