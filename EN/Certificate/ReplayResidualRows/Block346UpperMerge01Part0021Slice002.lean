module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0042
public import EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0043
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0021Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 44542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-947095300335) 140737488355328),
  (⟨7, 44526, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4293341239203) 562949953421312),
  (⟨7, 44526, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2460578675795) 1125899906842624),
  (⟨7, 44526, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41749959501499) 2251799813685248),
  (⟨7, 44526, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21348261999459) 1125899906842624),
  (⟨7, 44526, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3550617173047) 2251799813685248),
  (⟨7, 44526, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5052056920957) 2251799813685248),
  (⟨7, 44526, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-33430740623459) 2251799813685248),
  (⟨7, 44526, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1351009933201) 2251799813685248),
  (⟨7, 44526, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (178970582533) 281474976710656),
  (⟨7, 44526, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46490001641) 1125899906842624),
  (⟨7, 44526, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6338560351311) 2251799813685248),
  (⟨7, 44526, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3492067866601) 1125899906842624),
  (⟨7, 44526, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7799295318655) 2251799813685248),
  (⟨7, 44526, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1074900630645) 2251799813685248),
  (⟨7, 44526, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (99938531069) 2251799813685248),
  (⟨7, 44526, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-50089001894389) 2251799813685248),
  (⟨7, 44526, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6976195148695) 2251799813685248),
  (⟨7, 44526, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17320553101889) 1125899906842624),
  (⟨7, 44526, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4237657447933) 1125899906842624),
  (⟨7, 44526, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3895084454719) 2251799813685248),
  (⟨7, 44526, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2417646812553) 281474976710656),
  (⟨7, 44526, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11701892087529) 2251799813685248),
  (⟨7, 44526, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31140815334151) 2251799813685248),
  (⟨7, 44526, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3003171303995) 562949953421312),
  (⟨7, 44526, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-325628398223) 1125899906842624),
  (⟨7, 16382, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12283783223177) 2251799813685248),
  (⟨7, 16382, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55905912700909) 4503599627370496),
  (⟨7, 16382, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5801768957743) 2251799813685248),
  (⟨7, 16382, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39128923978291) 4503599627370496),
  (⟨7, 16382, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6800395194127) 1125899906842624),
  (⟨7, 16382, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5625965836943) 562949953421312),
  (⟨7, 16382, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4161479829309) 2251799813685248),
  (⟨7, 16382, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13329326903829) 1125899906842624),
  (⟨7, 16382, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12502219183391) 1125899906842624),
  (⟨6, 2046, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1365539578425) 1125899906842624),
  (⟨6, 2046, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3590831120579) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7103654158497) 1125899906842624),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1024621740629) 140737488355328),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7661185047041) 2251799813685248),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3187987515349) 1125899906842624),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2784283056099) 1125899906842624),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-481782916001) 1125899906842624),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1289707115951) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (338544390749) 2251799813685248),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (20181510594531) 1125899906842624),
  (⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3192044382229) 1125899906842624),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7386914175097) 2251799813685248),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-593785610811) 140737488355328),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2375450354339) 2251799813685248),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4956844477023) 1125899906842624),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1216492565823) 2251799813685248),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-10078851358915) 2251799813685248),
  (⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2993671991009) 1125899906842624),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8053957002161) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2558227637237) 562949953421312),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-27137920983081) 2251799813685248),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2832250840683) 1125899906842624),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1394363631145) 1125899906842624),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6809137634513) 2251799813685248),
  (⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1634524057039) 2251799813685248),
  (⟨6, 2046, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1142335120665) 562949953421312),
  (⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10487713342257) 2251799813685248),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4121678269069) 2251799813685248),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2907572067077) 1125899906842624),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (621613994899) 1125899906842624),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3979484108459) 562949953421312),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2562785976557) 1125899906842624),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4163172526789) 1125899906842624),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15724919492075) 2251799813685248),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5313220791721) 2251799813685248),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (479633028227) 281474976710656),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18787742074023) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0042Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0042Slice001.rows.length = 238 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0042.rows.drop 704).take 46) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0042Slice001.rows).drop 192).take 46 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0042Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 192 + 46 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0042Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0042.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0042Slice000.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0042Slice001.rows) ([]) 512 192 46 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0043Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0043Slice001.rows.length = 190 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0043.rows.drop 663).take 39) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0043Slice001.rows).drop 151).take 39 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0043Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 151 + 39 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0043Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0043.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0043Slice000.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0043Slice001.rows) ([]) 512 151 39 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 85
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0042.rows.drop 704).take 46) ((EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0043.rows.drop 663).take 39) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0021Slice002
