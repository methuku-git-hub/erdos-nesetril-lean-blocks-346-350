module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0060
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0061
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0030Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16445120285065) 2251799813685248),
  (⟨7, 48631, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19912761571291) 2251799813685248),
  (⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1200604911) 8796093022208),
  (⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-70239405467) 562949953421312),
  (⟨7, 48631, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2306482521353) 2251799813685248),
  (⟨7, 48631, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14604290157) 2199023255552),
  (⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-661229801621) 2251799813685248),
  (⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5097271714231) 2251799813685248),
  (⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1526096913821) 2251799813685248),
  (⟨7, 48631, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5477402761977) 2251799813685248),
  (⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15378616646801) 2251799813685248),
  (⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (634530130359) 562949953421312),
  (⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16452721496309) 2251799813685248),
  (⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (350350592057) 2251799813685248),
  (⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12017278981533) 2251799813685248),
  (⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (242649174649) 140737488355328),
  (⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7546669273671) 1125899906842624),
  (⟨7, 48631, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1699627640293) 2251799813685248),
  (⟨7, 48631, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2459748678187) 1125899906842624),
  (⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15994888775125) 2251799813685248),
  (⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3748382686831) 562949953421312),
  (⟨7, 48631, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2529956294221) 2251799813685248),
  (⟨7, 48631, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4317756418333) 2251799813685248),
  (⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8396422549153) 2251799813685248),
  (⟨7, 48631, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1625070672019) 1125899906842624),
  (⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8904238270755) 2251799813685248),
  (⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6072849761679) 1125899906842624),
  (⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9374186623519) 2251799813685248),
  (⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1573144605253) 1125899906842624),
  (⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10679857815) 140737488355328),
  (⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-549443728591) 140737488355328),
  (⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10284281348749) 1125899906842624),
  (⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7121683563259) 2251799813685248),
  (⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4249467262863) 1125899906842624),
  (⟨7, 48631, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30681187610617) 2251799813685248),
  (⟨7, 48631, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8484802138383) 2251799813685248),
  (⟨7, 48631, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1583197278837) 1125899906842624),
  (⟨7, 40703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6865065762751) 2251799813685248),
  (⟨7, 40703, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57290072517817) 4503599627370496),
  (⟨7, 40703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5321724191677) 2251799813685248),
  (⟨7, 40703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26350274093223) 4503599627370496),
  (⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (486574051113) 562949953421312),
  (⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2899520026889) 2251799813685248),
  (⟨7, 40703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2499370371173) 562949953421312),
  (⟨7, 40703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5153396875283) 1125899906842624),
  (⟨7, 40703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30769302072009) 2251799813685248),
  (⟨7, 40703, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6915039817919) 2251799813685248),
  (⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (435701635305) 1125899906842624),
  (⟨7, 40703, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3430076416131) 1125899906842624),
  (⟨7, 40703, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (85589620169331) 4503599627370496),
  (⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1762560455343) 2251799813685248),
  (⟨7, 40703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5250856145163) 2251799813685248),
  (⟨7, 40703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1779942377039) 562949953421312),
  (⟨7, 40703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1145489234589) 2251799813685248),
  (⟨7, 40703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9241782563859) 2251799813685248),
  (⟨7, 40703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (387940623885) 562949953421312),
  (⟨7, 40703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15982316092761) 2251799813685248),
  (⟨7, 40703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3488496393957) 1125899906842624),
  (⟨7, 40703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27545949756217) 4503599627370496),
  (⟨7, 40703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5593735552369) 2251799813685248),
  (⟨7, 40703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (474114886441) 1125899906842624),
  (⟨7, 40703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1679075186059) 2251799813685248),
  (⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1400668505633) 562949953421312),
  (⟨7, 40703, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2337358738643) 2251799813685248),
  (⟨7, 40703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2583796220579) 2251799813685248),
  (⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9092871391045) 2251799813685248),
  (⟨7, 40703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6054270673899) 1125899906842624),
  (⟨7, 40703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (529881741057) 562949953421312),
  (⟨7, 40703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (74038131098319) 4503599627370496),
  (⟨7, 40703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15994386855027) 2251799813685248),
  (⟨7, 40703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (304114304453) 140737488355328),
  (⟨7, 40703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6574729311389) 1125899906842624),
  (⟨7, 40703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15686906685) 1125899906842624),
  (⟨7, 40703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4420164864889) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0060Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0060Slice001.rows.length = 333 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0060.rows.drop 791).take 54) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0060Slice001.rows).drop 279).take 54 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0060Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 279 + 54 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0060Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0060.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0060Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0060Slice001.rows) ([]) 512 279 54 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0061Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0061Slice001.rows.length = 322 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0061.rows.drop 785).take 49) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0061Slice001.rows).drop 273).take 49 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0061Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 273 + 49 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0061Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0061.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0061Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0061Slice001.rows) ([]) 512 273 49 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 103
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0060.rows.drop 791).take 54) ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0061.rows.drop 785).take 49) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0030Slice002
