module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0028
public import EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0029
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0014Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19020345653341) 2251799813685248),
  (⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3454731707379) 281474976710656),
  (⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11323450342865) 2251799813685248),
  (⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15310923289751) 2251799813685248),
  (⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3895525916795) 1125899906842624),
  (⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-493042437263) 562949953421312),
  (⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10819979760291) 1125899906842624),
  (⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5857779856771) 1125899906842624),
  (⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16656308311355) 2251799813685248),
  (⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20364761294503) 2251799813685248),
  (⟨7, 48892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1048650220273) 281474976710656),
  (⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15973929502347) 2251799813685248),
  (⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26730417154517) 2251799813685248),
  (⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3351881736903) 1125899906842624),
  (⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10883927707507) 2251799813685248),
  (⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7595843469673) 2251799813685248),
  (⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (48907731313323) 2251799813685248),
  (⟨7, 48892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1296688361533) 281474976710656),
  (⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-484500629737) 1125899906842624),
  (⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1782278320337) 281474976710656),
  (⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12309098313643) 2251799813685248),
  (⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-230970411699) 1125899906842624),
  (⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4946409413575) 562949953421312),
  (⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1732880846981) 562949953421312),
  (⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-791336198399) 140737488355328),
  (⟨7, 48892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2267943540059) 2251799813685248),
  (⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7290052633751) 2251799813685248),
  (⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2598783083615) 562949953421312),
  (⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9764825785439) 2251799813685248),
  (⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24203938727571) 2251799813685248),
  (⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (129368961127) 1125899906842624),
  (⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27258586095279) 2251799813685248),
  (⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7108989205247) 1125899906842624),
  (⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (300443660089) 140737488355328),
  (⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6046348967461) 2251799813685248),
  (⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2602455170351) 2251799813685248),
  (⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11484848914445) 2251799813685248),
  (⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2874524375715) 562949953421312),
  (⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14500956031633) 2251799813685248),
  (⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34598952886733) 2251799813685248),
  (⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13637195943193) 2251799813685248),
  (⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-366671086265) 2251799813685248),
  (⟨7, 48892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14327267438665) 2251799813685248),
  (⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12676131824545) 2251799813685248),
  (⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3194225216823) 2251799813685248),
  (⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20541009854253) 2251799813685248),
  (⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17398405784041) 2251799813685248),
  (⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33404697817303) 2251799813685248),
  (⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1420826307573) 1125899906842624),
  (⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12445338529) 1125899906842624),
  (⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10442846347263) 1125899906842624),
  (⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9025250867247) 2251799813685248),
  (⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-234429050973) 2251799813685248),
  (⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11972698414991) 2251799813685248),
  (⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10006618585293) 2251799813685248),
  (⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17113245598449) 2251799813685248),
  (⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2858014737797) 562949953421312),
  (⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12901506648887) 2251799813685248),
  (⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34090556665215) 2251799813685248),
  (⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (566959898525) 562949953421312),
  (⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41487383037315) 2251799813685248),
  (⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30302304390411) 2251799813685248),
  (⟨7, 48892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6281228483763) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0028Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0028Slice001.rows.length = 433 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0028.rows.drop 898).take 47) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0028Slice001.rows).drop 386).take 47 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0028Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 386 + 47 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0028Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0028.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0028Slice000.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0028Slice001.rows) ([]) 512 386 47 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0029Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0029Slice001.rows.length = 414 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0029.rows.drop 873).take 53) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0029Slice001.rows).drop 361).take 53 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0029Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 361 + 53 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0029Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0029.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0029Slice000.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0029Slice001.rows) ([]) 512 361 53 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 100
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0028.rows.drop 898).take 47) ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0029.rows.drop 873).take 53) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0014Slice002
