module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008
public import EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0009
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge04Part0004Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (858213797431) 2251799813685248),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1696877737067) 1125899906842624),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3678156260265) 562949953421312),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5116456446121) 2251799813685248),
  (⟨6, 2013, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1418314962545) 562949953421312),
  (⟨6, 2013, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6248972436715) 2251799813685248),
  (⟨6, 2013, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-25442573078051) 2251799813685248),
  (⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (30596252461293) 2251799813685248),
  (⟨6, 2013, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2775474550575) 140737488355328),
  (⟨6, 2013, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2096393297531) 1125899906842624),
  (⟨6, 2013, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6297739356001) 1125899906842624),
  (⟨6, 2013, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2796529521271) 2251799813685248),
  (⟨6, 2013, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-635594618779) 281474976710656),
  (⟨6, 2013, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1672669906721) 281474976710656),
  (⟨6, 2013, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (37440114898517) 2251799813685248),
  (⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6012729558603) 562949953421312),
  (⟨6, 2013, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1981160973277) 2251799813685248),
  (⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2565098152277) 2251799813685248),
  (⟨6, 2013, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2232179804123) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice004.rows.length = 141 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008.rows.drop 2170).take 19) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice004.rows).drop 122).take 19 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 122 + 19 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice003.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008Slice004.rows) ([]) 2048 122 19 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0008.rows.drop 2170).take 19) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge04Part0004Slice006
