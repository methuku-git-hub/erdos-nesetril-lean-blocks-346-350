module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002
public import EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0001Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (20580744549137) 2251799813685248),
  (⟨6, 766, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (155554479351) 35184372088832),
  (⟨6, 766, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (21422832425781) 1125899906842624),
  (⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-14254524178159) 2251799813685248),
  (⟨6, 766, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1581175354535) 1125899906842624),
  (⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1036690170693) 562949953421312),
  (⟨6, 766, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-10446374860077) 2251799813685248),
  (⟨6, 766, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (16204789752391) 2251799813685248),
  (⟨6, 766, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (23099091439) 281474976710656),
  (⟨6, 766, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6986188162339) 2251799813685248),
  (⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7701361872895) 2251799813685248),
  (⟨6, 766, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-13825609264805) 2251799813685248),
  (⟨6, 766, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13989888756631) 2251799813685248),
  (⟨6, 766, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14818590523323) 2251799813685248),
  (⟨6, 766, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1010139882525) 281474976710656),
  (⟨6, 766, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7190079563983) 2251799813685248),
  (⟨6, 766, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6194825767155) 2251799813685248),
  (⟨6, 766, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1155148698821) 1125899906842624),
  (⟨6, 766, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4324528571143) 1125899906842624),
  (⟨5, 254, 7, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-20311013276207) 2251799813685248),
  (⟨5, 254, 7, 7, #[0, 2, 0, 0, 0]⟩, mkRat (16596620297463) 2251799813685248),
  (⟨5, 254, 7, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-15176147330775) 2251799813685248),
  (⟨5, 254, 7, 7, #[0, 1, 0, 0, 1]⟩, mkRat (2949783133779) 2251799813685248),
  (⟨5, 254, 3, 7, #[1, 1, 0, 0, 0]⟩, mkRat (15336364693109) 2251799813685248),
  (⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩, mkRat (359276769343) 1125899906842624),
  (⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-1975783041983) 1125899906842624),
  (⟨5, 254, 3, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-11468305443485) 2251799813685248),
  (⟨5, 254, 3, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-2589949331621) 281474976710656),
  (⟨5, 254, 3, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-7255760430299) 2251799813685248),
  (⟨5, 254, 3, 6, #[1, 1, 0, 0, 0]⟩, mkRat (4536231345783) 2251799813685248),
  (⟨5, 254, 3, 6, #[0, 2, 0, 0, 0]⟩, mkRat (-5240039309181) 2251799813685248),
  (⟨5, 254, 3, 6, #[0, 1, 0, 1, 0]⟩, mkRat (16192104627405) 2251799813685248),
  (⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-123639382665) 1125899906842624),
  (⟨5, 254, 3, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-16652169738107) 2251799813685248),
  (⟨5, 254, 3, 3, #[0, 2, 0, 0, 0]⟩, mkRat (84207965349065) 4503599627370496),
  (⟨5, 254, 3, 3, #[0, 1, 0, 1, 0]⟩, mkRat (4929095704935) 562949953421312),
  (⟨5, 254, 3, 3, #[0, 1, 0, 0, 1]⟩, mkRat (6360158043211) 2251799813685248),
  (⟨5, 254, 1, 7, #[2, 0, 0, 0, 0]⟩, mkRat (7980545791509) 2251799813685248),
  (⟨5, 254, 1, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-5512246806623) 1125899906842624),
  (⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩, mkRat (-572089195911) 281474976710656),
  (⟨5, 254, 1, 7, #[1, 0, 0, 1, 0]⟩, mkRat (1799991652589) 2251799813685248),
  (⟨5, 254, 1, 7, #[1, 0, 0, 0, 1]⟩, mkRat (664180701439) 281474976710656),
  (⟨5, 254, 1, 7, #[0, 2, 0, 0, 0]⟩, mkRat (1579072818293) 2251799813685248),
  (⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩, mkRat (13496466342761) 2251799813685248),
  (⟨5, 254, 1, 7, #[0, 1, 0, 1, 0]⟩, mkRat (1328730492909) 1125899906842624),
  (⟨5, 254, 1, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-9115115798941) 2251799813685248),
  (⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩, mkRat (4215908356263) 2251799813685248),
  (⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩, mkRat (-6462693265957) 2251799813685248),
  (⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩, mkRat (-24331727102185) 2251799813685248),
  (⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-12412049574093) 1125899906842624),
  (⟨5, 254, 1, 6, #[1, 0, 0, 0, 1]⟩, mkRat (20410227590915) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩, mkRat (3900029104463) 1125899906842624),
  (⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩, mkRat (29135907727969) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-6041961400983) 562949953421312),
  (⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-40764562014935) 2251799813685248),
  (⟨5, 254, 1, 5, #[1, 1, 0, 0, 0]⟩, mkRat (275432382711) 281474976710656),
  (⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-2339614068901) 1125899906842624),
  (⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-9750876190495) 1125899906842624),
  (⟨5, 254, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-40512685003111) 2251799813685248),
  (⟨5, 254, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-11734451656635) 2251799813685248),
  (⟨5, 254, 1, 4, #[1, 1, 0, 0, 0]⟩, mkRat (4067576213815) 2251799813685248),
  (⟨5, 254, 1, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-7363133783069) 2251799813685248),
  (⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-2929962072197) 562949953421312),
  (⟨5, 254, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-803115604085) 1125899906842624),
  (⟨5, 254, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (5636996101535) 562949953421312),
  (⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, mkRat (2215014983343) 1125899906842624),
  (⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-870176602503) 2251799813685248),
  (⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (6564108001385) 2251799813685248),
  (⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-3340906453399) 2251799813685248),
  (⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (2511474162983) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 2, 0, 0, 0]⟩, mkRat (18539371588525) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-4542472343037) 1125899906842624),
  (⟨5, 254, 1, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-28326227880415) 1125899906842624),
  (⟨5, 254, 1, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-12077536880901) 2251799813685248),
  (⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-11856788705321) 2251799813685248),
  (⟨5, 254, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-137074802505) 35184372088832),
  (⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-207931097413) 281474976710656),
  (⟨5, 254, 1, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-1101557329421) 1125899906842624),
  (⟨5, 254, 1, 2, #[0, 2, 0, 0, 0]⟩, mkRat (7048205396181) 2251799813685248),
  (⟨5, 254, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (685763825125) 1125899906842624),
  (⟨5, 254, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-11443090200225) 2251799813685248),
  (⟨5, 254, 1, 1, #[2, 0, 0, 0, 0]⟩, mkRat (18064981420517) 1125899906842624),
  (⟨5, 254, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (-1176589503601) 562949953421312),
  (⟨5, 254, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (4452554278871) 1125899906842624),
  (⟨5, 254, 1, 1, #[1, 0, 0, 1, 0]⟩, mkRat (23277464448665) 2251799813685248),
  (⟨5, 254, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (4587919112173) 1125899906842624),
  (⟨5, 254, 1, 1, #[0, 2, 0, 0, 0]⟩, mkRat (12739859782701) 562949953421312),
  (⟨5, 254, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (1754396839675) 1125899906842624),
  (⟨5, 254, 1, 1, #[0, 1, 0, 1, 0]⟩, mkRat (4971909480077) 562949953421312),
  (⟨5, 254, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-3713783316991) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002Slice003.rows.length = 139 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002.rows.drop 1611).take 64) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002Slice003.rows).drop 75).take 64 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 75 + 64 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002Slice002.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002Slice003.rows) ([]) 1536 75 64 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003Slice003.rows.length = 288 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003.rows.drop 1755).take 69) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003Slice003.rows).drop 219).take 69 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 219 + 69 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003Slice002.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003Slice003.rows) ([]) 1536 219 69 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 133
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0002.rows.drop 1611).take 64) ((EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0003.rows.drop 1755).take 69) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0001Slice004
