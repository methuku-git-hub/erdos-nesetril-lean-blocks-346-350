module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0050
public import EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0025Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1751, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (38244364929) 562949953421312),
  (⟨5, 254, 7, 7, #[0, 0, 0, 2, 0]⟩, mkRat (11809133110157) 2251799813685248),
  (⟨5, 254, 7, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-5674571165343) 2251799813685248),
  (⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-21921619170173) 2251799813685248),
  (⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-683064550143) 562949953421312),
  (⟨5, 254, 1, 7, #[0, 0, 0, 1, 1]⟩, mkRat (10865587949819) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0050Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0050Slice001.rows.length = 53 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0050.rows.drop 560).take 5) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0050Slice001.rows).drop 48).take 5 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0050Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 48 + 5 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0050Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0050.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0050Slice000.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0050Slice001.rows) ([]) 512 48 5 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051Slice001.rows.length = 4 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051.rows.drop 515).take 1) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051Slice001.rows).drop 3).take 1 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 3 + 1 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051Slice000.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051Slice001.rows) ([]) 512 3 1 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0050.rows.drop 560).take 5) ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0051.rows.drop 515).take 1) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0025Slice002
