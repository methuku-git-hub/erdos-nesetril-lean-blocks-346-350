module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012
public import EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0013
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0006Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (21874812958169) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-1259126514985) 562949953421312),
  (⟨5, 254, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-195928401325) 562949953421312),
  (⟨5, 254, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (22012225809369) 2251799813685248),
  (⟨5, 254, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-6737006088875) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012Slice003.rows.length = 312 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012.rows.drop 1843).take 5) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012Slice003.rows).drop 307).take 5 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 307 + 5 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012Slice002.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012Slice003.rows) ([]) 1536 307 5 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 5
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0012.rows.drop 1843).take 5) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0006Slice008
