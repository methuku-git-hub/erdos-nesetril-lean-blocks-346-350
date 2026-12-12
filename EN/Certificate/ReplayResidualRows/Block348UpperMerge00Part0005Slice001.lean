module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows010Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows011Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0005Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-2870002855223) 281474976710656),
  (⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩, mkRat (6352885281183) 2251799813685248),
  (⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (261440685419) 281474976710656),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-4443628110601) 1125899906842624),
  (⟨5, 495, 0, 5, #[2, 0, 0, 0, 0]⟩, mkRat (1696828070919) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, mkRat (16752753831543) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩, mkRat (9963922609697) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 0, 0, 1, 0]⟩, mkRat (2237938520199) 281474976710656),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 1]⟩, mkRat (4347588364051) 562949953421312),
  (⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-2421632413441) 562949953421312),
  (⟨5, 495, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-3099776517919) 1125899906842624),
  (⟨5, 495, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (8860072642323) 2251799813685248),
  (⟨5, 495, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-3378268758245) 1125899906842624),
  (⟨5, 495, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-419504507057) 140737488355328),
  (⟨5, 495, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (6015842952019) 1125899906842624),
  (⟨5, 495, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (2371412403083) 1125899906842624),
  (⟨5, 495, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (-2787771473799) 562949953421312),
  (⟨5, 495, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-595254195335) 140737488355328)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows010Count001.rows.drop 163).take 18) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0005Slice001
