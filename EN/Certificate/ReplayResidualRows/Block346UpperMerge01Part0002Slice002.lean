module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0004
public import EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0005
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0002Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 254, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (17113322354541) 2251799813685248),
  (⟨5, 254, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-1093104282323) 562949953421312),
  (⟨5, 254, 1, 1, #[1, 0, 0, 1, 0]⟩, mkRat (472699292171) 1125899906842624),
  (⟨5, 254, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-6965166950643) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0004Slice001.rows.length = 375 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0004.rows.drop 883).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0004Slice001.rows).drop 371).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0004Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 371 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0004Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0004Slice000.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0004Slice001.rows) ([]) 512 371 4 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0004.rows.drop 883).take 4) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0002Slice002
