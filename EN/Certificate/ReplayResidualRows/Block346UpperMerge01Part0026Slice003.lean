module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0052
public import EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0053
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0026Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1917, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-276324204053) 281474976710656),
  (⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5229696170217) 1125899906842624),
  (⟨6, 1917, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4071385259977) 1125899906842624),
  (⟨6, 1917, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3090375925161) 562949953421312),
  (⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3627290537) 281474976710656),
  (⟨6, 1917, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3886443631815) 2251799813685248),
  (⟨6, 1917, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2092806558971) 1125899906842624),
  (⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2451390666405) 1125899906842624),
  (⟨6, 1917, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6649474687541) 2251799813685248),
  (⟨6, 1917, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (90836716677) 2251799813685248),
  (⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6817628437351) 2251799813685248),
  (⟨6, 1917, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1769003589131) 1125899906842624),
  (⟨6, 1917, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15079102349337) 2251799813685248),
  (⟨6, 1917, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (600855478995) 562949953421312),
  (⟨6, 1917, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10705069859) 2199023255552),
  (⟨6, 1917, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (554421325543) 281474976710656),
  (⟨6, 1917, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2466683940329) 1125899906842624),
  (⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-270603351371) 2251799813685248),
  (⟨6, 1917, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (998474640233) 2251799813685248),
  (⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1017399627331) 1125899906842624),
  (⟨6, 1917, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13215674301147) 2251799813685248),
  (⟨6, 1917, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (630159544639) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0052Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0052Slice001.rows.length = 320 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0052.rows.drop 819).take 13) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0052Slice001.rows).drop 307).take 13 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0052Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 307 + 13 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0052Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0052.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0052Slice000.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0052Slice001.rows) ([]) 512 307 13 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0053Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0053Slice001.rows.length = 353 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0053.rows.drop 854).take 11) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0053Slice001.rows).drop 342).take 11 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0053Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 342 + 11 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0053Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0053.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0053Slice000.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0053Slice001.rows) ([]) 512 342 11 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 24
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0052.rows.drop 819).take 13) ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0053.rows.drop 854).take 11) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0026Slice003
