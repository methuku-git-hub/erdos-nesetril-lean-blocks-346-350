module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0034
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0017Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5206846876851) 1125899906842624),
  (⟨6, 6015, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (54763968455) 70368744177664),
  (⟨6, 6015, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6301069562061) 2251799813685248),
  (⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4872901388277) 1125899906842624),
  (⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-16964447045921) 2251799813685248),
  (⟨6, 6015, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5436031244447) 2251799813685248),
  (⟨6, 6015, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1889427662127) 562949953421312),
  (⟨6, 6015, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-312997698479) 562949953421312),
  (⟨6, 6015, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (318154861129) 140737488355328),
  (⟨6, 6015, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1184804495703) 2251799813685248),
  (⟨6, 6015, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10656689923685) 2251799813685248),
  (⟨6, 6015, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2866719485135) 1125899906842624),
  (⟨6, 6015, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-67970861147) 17592186044416),
  (⟨6, 6015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-726203783747) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0034Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0034Slice001.rows.length = 347 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0034.rows.drop 853).take 6) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0034Slice001.rows).drop 341).take 6 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0034Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 341 + 6 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0034Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0034.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0034Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0034Slice001.rows) ([]) 512 341 6 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035Slice002.rows.length = 290 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035.rows.drop 1301).take 13) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035Slice002.rows).drop 277).take 13 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 277 + 13 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035Slice001.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035Slice002.rows) ([]) 1024 277 13 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0034.rows.drop 853).take 6) ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0035.rows.drop 1301).take 13) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0017Slice003
