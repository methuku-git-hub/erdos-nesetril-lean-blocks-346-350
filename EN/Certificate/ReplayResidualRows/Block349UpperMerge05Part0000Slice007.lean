module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (9725792840925) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (92101271032859) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice004.rows.length = 221 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000.rows.drop 2267).take 2) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice004.rows).drop 219).take 2 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 219 + 2 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice003.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000Slice004.rows) ([]) 2048 219 2 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 2
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0000.rows.drop 2267).take 2) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice007
