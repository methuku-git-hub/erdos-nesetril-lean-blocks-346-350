module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows008Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows009Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0004Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1759, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7480942901847) 2251799813685248),
  (⟨6, 1759, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11409293655921) 2251799813685248),
  (⟨5, 495, 0, 7, #[2, 0, 0, 0, 0]⟩, mkRat (46938582101) 281474976710656),
  (⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-19428507306071) 2251799813685248),
  (⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩, mkRat (-3830490803939) 2251799813685248),
  (⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (-2302993626349) 1125899906842624),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-19758032525927) 2251799813685248),
  (⟨5, 495, 0, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-8618627995911) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, mkRat (4303474784985) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩, mkRat (-1819262210217) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 0, 0, 1, 0]⟩, mkRat (2530113761091) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 1]⟩, mkRat (844426180373) 281474976710656),
  (⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-438122257607) 281474976710656),
  (⟨5, 495, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (3691027653049) 2251799813685248),
  (⟨5, 495, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (269936951557) 2251799813685248),
  (⟨5, 495, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (-5061021550479) 2251799813685248),
  (⟨5, 495, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (1012147461835) 562949953421312),
  (⟨5, 495, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-294909047671) 281474976710656),
  (⟨5, 495, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (11243000057211) 2251799813685248),
  (⟨5, 495, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (7418646843467) 2251799813685248),
  (⟨5, 495, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (12182540040751) 2251799813685248),
  (⟨5, 495, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-3597036032829) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 22
    ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows008Count001.rows.drop 163).take 20) ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows009Count001.rows.drop 353).take 2) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0004Slice001
