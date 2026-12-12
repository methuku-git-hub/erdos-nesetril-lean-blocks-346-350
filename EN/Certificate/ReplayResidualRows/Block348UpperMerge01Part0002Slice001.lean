module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0004
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0002Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1759, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9097671815483) 2251799813685248),
  (⟨6, 1759, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-678046551405) 1125899906842624),
  (⟨5, 495, 0, 7, #[2, 0, 0, 0, 0]⟩, mkRat (-628743183853) 2251799813685248),
  (⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-42388530147855) 2251799813685248),
  (⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩, mkRat (630598619311) 562949953421312),
  (⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (-1257230884673) 1125899906842624),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-28645288747129) 2251799813685248),
  (⟨5, 495, 0, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-27038280957) 8796093022208),
  (⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, mkRat (1316014288533) 140737488355328),
  (⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩, mkRat (1018082549935) 281474976710656),
  (⟨5, 495, 0, 5, #[1, 0, 0, 1, 0]⟩, mkRat (11481867841887) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 1]⟩, mkRat (6036440724797) 562949953421312),
  (⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-3297876928655) 562949953421312),
  (⟨5, 495, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-2508525382789) 2251799813685248),
  (⟨5, 495, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (1141251199235) 281474976710656),
  (⟨5, 495, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (-5061021550479) 2251799813685248),
  (⟨5, 495, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-1353973834575) 1125899906842624),
  (⟨5, 495, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-1133918061785) 281474976710656),
  (⟨5, 495, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (23274685961249) 2251799813685248),
  (⟨5, 495, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (12161471649633) 2251799813685248),
  (⟨5, 495, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (1031454145555) 2251799813685248),
  (⟨5, 495, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-8359069595509) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 43
    ((EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0004.rows.drop 512).take 22) ((EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0005.rows.drop 509).take 21) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0002Slice001
