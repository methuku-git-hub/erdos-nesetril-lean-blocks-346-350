module

public import EN.Certificate.ReplayResidualRows.Block350Merge00Part0150
public import EN.Certificate.ReplayResidualRows.Block350Merge00Part0151

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block350Merge01Part0075Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 6143, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (192346248241) 2251799813685248),
  (⟨6, 6143, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8869770081479) 2251799813685248),
  (⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4403081682209) 4503599627370496),
  (⟨6, 6143, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (206849264113) 4503599627370496),
  (⟨6, 6143, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7075805930973) 4503599627370496),
  (⟨6, 6143, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2000573650899) 2251799813685248),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4990046573475) 4503599627370496),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1571160286099) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.Block350Merge00Part0150.rows.drop 619).take 8) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block350Merge01Part0075Slice002
