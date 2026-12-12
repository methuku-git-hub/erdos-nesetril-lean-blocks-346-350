module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0030
public import EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0031
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0015Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9415682023343) 1125899906842624),
  (⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1134124255683) 281474976710656),
  (⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4232454254749) 2251799813685248),
  (⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2168330076487) 2251799813685248),
  (⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-326062320033) 562949953421312),
  (⟨7, 44926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6686957081713) 1125899906842624),
  (⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (509683044185) 562949953421312),
  (⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15365109854455) 2251799813685248),
  (⟨7, 44926, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-299918394713) 281474976710656),
  (⟨7, 44926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1237114005479) 562949953421312),
  (⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1322058570625) 1125899906842624),
  (⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3946323937479) 2251799813685248),
  (⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2393010434349) 562949953421312),
  (⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-511711576359) 562949953421312),
  (⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2607186692897) 562949953421312),
  (⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10968395707487) 1125899906842624),
  (⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8388577755289) 2251799813685248),
  (⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5691598044485) 1125899906842624),
  (⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2417363175367) 562949953421312),
  (⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (520089606437) 140737488355328),
  (⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4385011630015) 1125899906842624),
  (⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2667026323197) 562949953421312),
  (⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3292295287273) 2251799813685248),
  (⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3042932030685) 2251799813685248),
  (⟨7, 16318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13999893844949) 1125899906842624),
  (⟨7, 16318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2165216033865) 281474976710656),
  (⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22236669159455) 2251799813685248),
  (⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17817051931165) 2251799813685248),
  (⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12312228311073) 2251799813685248),
  (⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5630684266887) 1125899906842624),
  (⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8336773707137) 2251799813685248),
  (⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26113798577489) 2251799813685248),
  (⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15185585317525) 2251799813685248),
  (⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (120644640873) 35184372088832),
  (⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4298352388085) 2251799813685248),
  (⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6727639048481) 2251799813685248),
  (⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1262613539613) 140737488355328),
  (⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8591531050777) 2251799813685248),
  (⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40778960591) 1125899906842624),
  (⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1078910549337) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0030Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0030Slice001.rows.length = 327 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0030.rows.drop 834).take 5) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0030Slice001.rows).drop 322).take 5 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0030Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 322 + 5 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0030Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0030.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0030Slice000.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0030Slice001.rows) ([]) 512 322 5 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0031Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0031Slice001.rows.length = 71 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0031.rows.drop 548).take 35) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0031Slice001.rows).drop 36).take 35 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0031Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 36 + 35 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0031Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0031.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0031Slice000.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0031Slice001.rows) ([]) 512 36 35 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 40
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0030.rows.drop 834).take 5) ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0031.rows.drop 548).take 35) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0015Slice002
