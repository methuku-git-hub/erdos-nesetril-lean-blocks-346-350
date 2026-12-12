module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0078
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0079
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0039Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9311197354659) 2251799813685248),
  (⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (666807050511) 1125899906842624),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19315933025657) 2251799813685248),
  (⟨6, 7167, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8736250317921) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-116293410229) 17592186044416),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4907466591785) 2251799813685248),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7245642107769) 1125899906842624),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4056048768275) 1125899906842624),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10710096595905) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2524089058525) 1125899906842624),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10559009726689) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5045681895185) 1125899906842624),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3347221399299) 1125899906842624),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-481603554735) 1125899906842624),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1554944165031) 1125899906842624),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7606586444503) 1125899906842624),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26606988086081) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9406343601197) 1125899906842624),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3661492229701) 2251799813685248),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11111964643877) 1125899906842624),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11838977602373) 2251799813685248),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4037557257755) 1125899906842624),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8490572215289) 1125899906842624),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5388079540523) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1888369580585) 2251799813685248),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (777935104267) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0078Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0078Slice001.rows.length = 247 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0078.rows.drop 743).take 16) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0078Slice001.rows).drop 231).take 16 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0078Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 231 + 16 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0078Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0078.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0078Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0078Slice001.rows) ([]) 512 231 16 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0079Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0079Slice001.rows.length = 230 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0079.rows.drop 728).take 14) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0079Slice001.rows).drop 216).take 14 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0079Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 216 + 14 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0079Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0079.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0079Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0079Slice001.rows) ([]) 512 216 14 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 30
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0078.rows.drop 743).take 16) ((EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0079.rows.drop 728).take 14) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0039Slice002
