module

public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows250Count001
public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows251Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0125Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1273854359361) 1125899906842624),
  (⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2286422092229) 562949953421312),
  (⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4109648512829) 1125899906842624),
  (⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15893617867069) 2251799813685248),
  (⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-84429050825) 1125899906842624),
  (⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (806001987001) 140737488355328),
  (⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (680451179133) 2251799813685248),
  (⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1369087622025) 2251799813685248),
  (⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8714378612979) 2251799813685248),
  (⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (676245732211) 281474976710656),
  (⟨7, 48631, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2301503354619) 562949953421312),
  (⟨7, 48631, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6620785856159) 2251799813685248),
  (⟨7, 48631, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (551456193647) 562949953421312),
  (⟨7, 40703, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27695474455759) 4503599627370496),
  (⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4304831767213) 2251799813685248),
  (⟨7, 40703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (279223003895) 562949953421312),
  (⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1034336367589) 281474976710656),
  (⟨7, 40703, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36483760955405) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 20
    ((EN.Certificate.ReplayResidualRows.BlockSource349UpperRows250Count001.rows.drop 289).take 7) ((EN.Certificate.ReplayResidualRows.BlockSource349UpperRows251Count001.rows.drop 280).take 13) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0125Slice001
