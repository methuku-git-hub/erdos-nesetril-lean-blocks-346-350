module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge03Part0002Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, mkRat (6402088971819) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-4087380948097) 2251799813685248),
  (⟨5, 511, 2, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-9176261957889) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 2, 0, 0, 0]⟩, mkRat (926058636305) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 1, 0, 0]⟩, mkRat (5413543385813) 281474976710656),
  (⟨5, 511, 2, 5, #[0, 1, 0, 1, 0]⟩, mkRat (11216537911323) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-19927111011335) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 2, 0, 0]⟩, mkRat (10773209661153) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-8480547043049) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-10734673248277) 2251799813685248),
  (⟨5, 511, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (9455765915337) 2251799813685248),
  (⟨5, 511, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (937511855619) 562949953421312),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-70345027047) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-253322465549) 281474976710656),
  (⟨5, 511, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-267101577767) 140737488355328),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (12326938192659) 1125899906842624),
  (⟨5, 511, 2, 2, #[2, 0, 0, 0, 0]⟩, mkRat (35723921556821) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 1, 0, 0]⟩, mkRat (16704323889127) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (10568402394065) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 1]⟩, mkRat (5852044777785) 562949953421312),
  (⟨5, 511, 2, 2, #[0, 1, 1, 0, 0]⟩, mkRat (6472057204129) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (143316937298185) 4503599627370496),
  (⟨5, 511, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (5738170432137) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (4937298328175) 2251799813685248),
  (⟨5, 511, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-18762727160001) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-5421039519109) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-276542695491) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-66984087629953) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (8781561192591) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-9032041352447) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-7137760191895) 1125899906842624),
  (⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-38008060119301) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-5511632190467) 562949953421312),
  (⟨5, 511, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (10995703226899) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (18470053759255) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (35716310387815) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-24652860069641) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (8124106211339) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-2999884561499) 562949953421312),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (21881698253477) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-3238085133967) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (169765648597) 2251799813685248),
  (⟨5, 511, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (40255593751) 35184372088832),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-5000040471661) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (27585323852151) 2251799813685248),
  (⟨5, 511, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (3897413976113) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (42428972691741) 4503599627370496),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-1837014741643) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice003.rows.length = 113 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004.rows.drop 1601).take 48) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice003.rows).drop 65).take 48 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 65 + 48 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice002.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice003.rows) ([]) 1536 65 48 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005Slice003.rows.length = 251 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005.rows.drop 1755).take 32) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005Slice003.rows).drop 219).take 32 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 219 + 32 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005Slice002.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005Slice003.rows) ([]) 1536 219 32 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 80
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004.rows.drop 1601).take 48) ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0005.rows.drop 1755).take 32) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge03Part0002Slice004
