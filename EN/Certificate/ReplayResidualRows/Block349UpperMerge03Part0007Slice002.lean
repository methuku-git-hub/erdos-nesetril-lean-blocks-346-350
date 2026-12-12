module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0015
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge03Part0007Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 511, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-1168129044501) 281474976710656),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (51458752586885) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014Slice002.rows.length = 2 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014.rows.drop 1024).take 2) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014Slice002.rows).drop 0).take 2 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 0 + 2 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014Slice001.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014Slice002.rows) ([]) 1024 0 2 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 2
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0014.rows.drop 1024).take 2) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge03Part0007Slice002
