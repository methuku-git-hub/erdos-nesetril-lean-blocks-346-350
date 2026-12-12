module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0006
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0007
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0003Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 511, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (12388967886805) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-19492561503481) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (22620842618063) 4503599627370496),
  (⟨5, 511, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (714015015979) 562949953421312)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0007Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0007Slice001.rows.length = 384 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0007.rows.drop 892).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0007Slice001.rows).drop 380).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0007Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 380 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0007Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0007.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0007Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0007Slice001.rows) ([]) 512 380 4 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 4
    [] ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0007.rows.drop 892).take 4) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0003Slice003
