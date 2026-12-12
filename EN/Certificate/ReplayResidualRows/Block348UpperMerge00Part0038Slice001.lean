module

public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows076Count001
public import EN.Certificate.ReplayResidualRows.BlockSource348UpperRows077Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0038Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12086385701073) 2251799813685248),
  (⟨7, 15869, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9927015998861) 1125899906842624),
  (⟨7, 15869, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7198044485339) 2251799813685248),
  (⟨7, 15869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4986383875845) 2251799813685248),
  (⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (981209970167) 562949953421312),
  (⟨7, 8127, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8149705804931) 2251799813685248),
  (⟨7, 8127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (78561373298633) 4503599627370496),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (149166206157) 281474976710656),
  (⟨6, 2015, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2277874709693) 1125899906842624),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1262988408333) 1125899906842624),
  (⟨6, 2015, 6, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6451250313975) 1125899906842624),
  (⟨6, 2015, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4354581573877) 1125899906842624),
  (⟨6, 2015, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1078205809559) 1125899906842624),
  (⟨6, 2015, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9021499651) 140737488355328),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (19104206035237) 2251799813685248),
  (⟨6, 2015, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4980981912751) 2251799813685248),
  (⟨6, 2015, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8296610364739) 1125899906842624),
  (⟨6, 2015, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1203518778873) 281474976710656),
  (⟨6, 2015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6256578287235) 2251799813685248),
  (⟨6, 2015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (171595171679) 140737488355328),
  (⟨6, 2015, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-187239687121) 562949953421312),
  (⟨6, 2015, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2739279271517) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 43
    ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows076Count001.rows.drop 512).take 22) ((EN.Certificate.ReplayResidualRows.BlockSource348UpperRows077Count001.rows.drop 511).take 21) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0038Slice001
