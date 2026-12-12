module

public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows066Count001
public import EN.Certificate.ReplayResidualRows.BlockSource349UpperRows067Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0033Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1791, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10073543409815) 2251799813685248),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (144029784669) 562949953421312),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15899386589305) 2251799813685248),
  (⟨6, 1791, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14680260473945) 2251799813685248),
  (⟨6, 1791, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1625530036563) 2251799813685248),
  (⟨6, 1791, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-36148741984747) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10130076656617) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1608688606733) 2251799813685248),
  (⟨6, 1791, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3019584832397) 2251799813685248),
  (⟨6, 1791, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2567202278087) 2251799813685248),
  (⟨6, 1791, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8607425030001) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-86484158043) 17592186044416),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (11892927832733) 2251799813685248),
  (⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-22372004977101) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (26602616688097) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (1780329815641) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-2469580872687) 281474976710656),
  (⟨5, 511, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-615167518705) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (9256260054275) 2251799813685248),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (8289103078985) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (8286311224439) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (9081592003631) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (235021814585) 281474976710656)
]

theorem checked : mergeCollected replayPatternDescending 25
    ((EN.Certificate.ReplayResidualRows.BlockSource349UpperRows066Count001.rows.drop 161).take 16) ((EN.Certificate.ReplayResidualRows.BlockSource349UpperRows067Count001.rows.drop 351).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0033Slice001
