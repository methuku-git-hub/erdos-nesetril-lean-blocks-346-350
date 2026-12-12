module

public import EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0018
public import EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0019

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0009Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 2015, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4044325792351) 562949953421312),
  (⟨6, 2015, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4601518678175) 1125899906842624),
  (⟨6, 2015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6826869337739) 2251799813685248),
  (⟨6, 2015, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7428659391653) 2251799813685248),
  (⟨6, 2015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (17677150208687) 2251799813685248),
  (⟨6, 2015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6256578287235) 2251799813685248),
  (⟨6, 2015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (171595171679) 140737488355328),
  (⟨6, 2015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-923705584255) 281474976710656),
  (⟨6, 2015, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6118239387305) 1125899906842624),
  (⟨6, 2015, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-530659260999) 140737488355328),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-22609431260105) 2251799813685248),
  (⟨6, 2015, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6702128369887) 2251799813685248),
  (⟨6, 2015, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-20677935066905) 2251799813685248),
  (⟨6, 2015, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-187239687121) 562949953421312),
  (⟨6, 2015, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2739279271517) 2251799813685248),
  (⟨6, 2015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (20879579775979) 2251799813685248),
  (⟨6, 2015, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9669387621713) 2251799813685248),
  (⟨6, 2015, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9036404251979) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0018.rows.drop 1259).take 12) ((EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0019.rows.drop 1118).take 6) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0009Slice004
