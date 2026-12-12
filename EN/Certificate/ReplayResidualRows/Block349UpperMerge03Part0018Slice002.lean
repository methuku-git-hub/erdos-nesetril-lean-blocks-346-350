module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0036
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0037
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge03Part0018Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 61439, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1304340077195) 1125899906842624),
  (⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5146269185089) 1125899906842624),
  (⟨7, 61439, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1799272395567) 562949953421312),
  (⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6441388047001) 1125899906842624),
  (⟨7, 61439, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17480241042541) 2251799813685248),
  (⟨7, 61439, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2047766411305) 281474976710656),
  (⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4013868528285) 1125899906842624),
  (⟨7, 61439, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1683491562251) 2251799813685248),
  (⟨7, 61439, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34887653621985) 2251799813685248),
  (⟨7, 61439, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12037887433203) 1125899906842624),
  (⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1981087852555) 2251799813685248),
  (⟨7, 61439, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8181560572277) 1125899906842624),
  (⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1225347373089) 1125899906842624),
  (⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (679025688105) 562949953421312),
  (⟨7, 61439, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11507366855693) 2251799813685248),
  (⟨7, 61439, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21728682565041) 2251799813685248),
  (⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13607960519) 140737488355328),
  (⟨7, 61439, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (676583346301) 1125899906842624),
  (⟨7, 61439, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (591699309073) 281474976710656),
  (⟨7, 61439, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (85863751995079) 4503599627370496),
  (⟨7, 61439, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8766455457185) 2251799813685248),
  (⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4748953761797) 1125899906842624),
  (⟨7, 61439, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2549804314669) 562949953421312),
  (⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47993904729) 140737488355328),
  (⟨7, 61439, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4497071741423) 2251799813685248),
  (⟨7, 61439, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6947447227367) 1125899906842624),
  (⟨7, 61439, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9955966285215) 1125899906842624),
  (⟨7, 61439, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50411990449199) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0036Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0036Slice001.rows.length = 276 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0036.rows.drop 760).take 28) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0036Slice001.rows).drop 248).take 28 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0036Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 248 + 28 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0036Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0036.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0036Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0036Slice001.rows) ([]) 512 248 28 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0037Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0037Slice001.rows.length = 298 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0037.rows.drop 806).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0037Slice001.rows).drop 294).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0037Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 294 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0037Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0037.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0037Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0037Slice001.rows) ([]) 512 294 4 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 32
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0036.rows.drop 760).take 28) ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0037.rows.drop 806).take 4) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge03Part0018Slice002
