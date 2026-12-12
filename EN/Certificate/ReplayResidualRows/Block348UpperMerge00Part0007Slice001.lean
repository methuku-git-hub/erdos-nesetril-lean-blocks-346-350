module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows014Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows015Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0007Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-233694641375) 2251799813685248),
  (⟨5, 495, 0, 5, #[2, 0, 0, 0, 0]⟩, mkRat (10783001771267) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-2105735270675) 562949953421312),
  (⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩, mkRat (-3458827909145) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 0, 0, 1, 0]⟩, mkRat (4680785083819) 562949953421312),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 1]⟩, mkRat (1388303269665) 1125899906842624),
  (⟨5, 495, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-23845141792013) 2251799813685248),
  (⟨5, 495, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-132884250815) 2251799813685248),
  (⟨5, 495, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (2841591512503) 1125899906842624),
  (⟨5, 495, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (4750331837741) 2251799813685248),
  (⟨5, 495, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (21665622794331) 2251799813685248),
  (⟨5, 495, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-2125231136929) 562949953421312),
  (⟨5, 495, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (2868599167475) 2251799813685248),
  (⟨5, 495, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (1318590638345) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 14
    ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows014Count001.rows.drop 165).take 14) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0007Slice001
