module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0005
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0002Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 40703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16547570579329) 2251799813685248),
  (⟨7, 40703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1482190205963) 2251799813685248),
  (⟨7, 40703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3177861288599) 2251799813685248),
  (⟨7, 40703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10010560593229) 2251799813685248),
  (⟨7, 40703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-172563781377) 562949953421312),
  (⟨7, 40703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32292971153863) 4503599627370496),
  (⟨7, 40703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2889804338985) 1125899906842624),
  (⟨7, 40703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1720093846287) 1125899906842624),
  (⟨7, 40703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2663457605671) 1125899906842624),
  (⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14540459061657) 2251799813685248),
  (⟨7, 40703, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7316899398719) 562949953421312),
  (⟨7, 40703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4611266001371) 2251799813685248),
  (⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2843074442685) 2251799813685248),
  (⟨7, 40703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5740285710359) 562949953421312),
  (⟨7, 40703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6749273316653) 2251799813685248),
  (⟨7, 40703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9498582145297) 562949953421312),
  (⟨7, 40703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11946202920771) 2251799813685248),
  (⟨7, 40703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (438686395663) 1125899906842624),
  (⟨7, 40703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10556769108217) 2251799813685248),
  (⟨7, 40703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15969082611157) 2251799813685248),
  (⟨7, 40703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4451220655587) 2251799813685248),
  (⟨7, 40703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1295299255357) 562949953421312),
  (⟨7, 40703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15189091563015) 2251799813685248),
  (⟨7, 40703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22065322687365) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice004.rows.length = 245 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004.rows.drop 2269).take 24) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice004.rows).drop 221).take 24 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 221 + 24 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice003.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004Slice004.rows) ([]) 2048 221 24 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 24
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0004.rows.drop 2269).take 24) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0002Slice005
