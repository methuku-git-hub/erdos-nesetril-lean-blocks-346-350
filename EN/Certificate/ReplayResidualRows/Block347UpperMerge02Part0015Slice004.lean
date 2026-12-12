module

public import EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0030
public import EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0031

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0015Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16076182250293) 2251799813685248),
  (⟨6, 1919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5568873162805) 2251799813685248),
  (⟨6, 1919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11676364359405) 2251799813685248),
  (⟨6, 1919, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (250777490275) 1125899906842624),
  (⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5143245416749) 2251799813685248),
  (⟨6, 1919, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5906131703117) 2251799813685248),
  (⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2340118536529) 2251799813685248),
  (⟨6, 1919, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9263269569583) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 10
    ((EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0030.rows.drop 1332).take 5) ((EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0031.rows.drop 1369).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0015Slice004
