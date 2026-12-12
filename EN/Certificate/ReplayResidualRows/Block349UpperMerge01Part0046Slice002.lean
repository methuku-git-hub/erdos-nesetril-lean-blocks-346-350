module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0092
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0093
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0046Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 7167, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-978627821349) 1125899906842624),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-955011699633) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4779055544057) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1185122458537) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-967231239337) 562949953421312),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4106861254947) 2251799813685248),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8330855068173) 2251799813685248),
  (⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4515559145417) 1125899906842624),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7291659092613) 2251799813685248),
  (⟨6, 7167, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2386514999377) 562949953421312),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7605316043045) 1125899906842624),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4648890506987) 562949953421312),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10947388458453) 2251799813685248),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1139097745489) 562949953421312),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-347930552021) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13850617503805) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1472691413159) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1924986328085) 562949953421312),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9531103445333) 2251799813685248),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4604259002373) 1125899906842624),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2422478541863) 1125899906842624),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-156836044553) 35184372088832),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2809606841851) 562949953421312),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-903653004705) 2251799813685248),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (352339287859) 2251799813685248),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (655129017001) 281474976710656),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-754467958215) 562949953421312),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-882764086791) 1125899906842624),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1532653861759) 281474976710656),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-247948760667) 281474976710656)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0092Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0092Slice001.rows.length = 104 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0092.rows.drop 598).take 18) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0092Slice001.rows).drop 86).take 18 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0092Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 86 + 18 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0092Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0092.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0092Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0092Slice001.rows) ([]) 512 86 18 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0093Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0093Slice001.rows.length = 92 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0093.rows.drop 590).take 14) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0093Slice001.rows).drop 78).take 14 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0093Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 78 + 14 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0093Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0093.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0093Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0093Slice001.rows) ([]) 512 78 14 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 32
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0092.rows.drop 598).take 18) ((EN.Certificate.ReplayResidualRows.Block349UpperMerge00Part0093.rows.drop 590).take 14) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0046Slice002
