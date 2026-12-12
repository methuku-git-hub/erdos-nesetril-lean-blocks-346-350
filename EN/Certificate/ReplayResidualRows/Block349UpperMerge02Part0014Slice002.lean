module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0028
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0029
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 511, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-1168129044501) 281474976710656),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (51458752586885) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0028Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0028Slice001.rows.length = 85 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0028.rows.drop 595).take 2) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0028Slice001.rows).drop 83).take 2 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0028Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 83 + 2 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0028Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0028.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0028Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0028Slice001.rows) ([]) 512 83 2 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0029Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0029Slice001.rows.length = 305 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0029.rows.drop 815).take 2) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0029Slice001.rows).drop 303).take 2 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0029Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 303 + 2 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0029Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0029.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0029Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0029Slice001.rows) ([]) 512 303 2 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0028.rows.drop 595).take 2) ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0029.rows.drop 815).take 2) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014Slice002
