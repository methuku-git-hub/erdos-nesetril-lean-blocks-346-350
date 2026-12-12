module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0019
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge03Part0009Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 6015, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-295737595233) 140737488355328),
  (⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11483622209777) 2251799813685248),
  (⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-19815008521863) 2251799813685248),
  (⟨6, 6015, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1931915680541) 2251799813685248),
  (⟨6, 6015, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (862340638929) 2251799813685248),
  (⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-642070378997) 70368744177664),
  (⟨6, 6015, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2579813437581) 2251799813685248),
  (⟨6, 6015, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2534832416915) 562949953421312),
  (⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-29391702882713) 2251799813685248),
  (⟨6, 6015, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (18293276869217) 2251799813685248),
  (⟨6, 6015, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2373853712141) 1125899906842624),
  (⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5717687931537) 2251799813685248),
  (⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14290363491563) 2251799813685248),
  (⟨6, 6015, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (24717546977161) 2251799813685248),
  (⟨6, 6015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14831073518497) 2251799813685248),
  (⟨6, 6015, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1976025938469) 1125899906842624),
  (⟨6, 6015, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2297372219545) 2251799813685248),
  (⟨6, 6015, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-11659875899647) 1125899906842624),
  (⟨6, 6015, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-30084640744367) 2251799813685248),
  (⟨6, 6015, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4400411481905) 1125899906842624),
  (⟨6, 6015, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7401762256931) 2251799813685248),
  (⟨6, 6015, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6785662019349) 1125899906842624),
  (⟨6, 6015, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1995159217999) 281474976710656),
  (⟨6, 6015, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13906397101091) 2251799813685248),
  (⟨6, 6015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12459905880457) 2251799813685248),
  (⟨6, 6015, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10404082507463) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018Slice003.rows.length = 336 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018.rows.drop 1846).take 26) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018Slice003.rows).drop 310).take 26 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 310 + 26 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018Slice002.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018Slice003.rows) ([]) 1536 310 26 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 26
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0018.rows.drop 1846).take 26) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge03Part0009Slice005
