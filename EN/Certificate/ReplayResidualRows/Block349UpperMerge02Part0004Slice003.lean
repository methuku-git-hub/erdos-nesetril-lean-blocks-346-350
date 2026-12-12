module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0008
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1791, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (17150383179237) 2251799813685248),
  (⟨6, 1791, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-918560779427) 140737488355328),
  (⟨6, 1791, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (22345383346519) 2251799813685248),
  (⟨6, 1791, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1289540298349) 2251799813685248),
  (⟨6, 1791, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1413262406055) 2251799813685248),
  (⟨6, 1791, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7970022428461) 2251799813685248),
  (⟨6, 1791, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1298538927351) 1125899906842624),
  (⟨6, 1791, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3323309162221) 1125899906842624),
  (⟨6, 1791, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2432750263887) 1125899906842624),
  (⟨6, 1791, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3126982711907) 562949953421312),
  (⟨6, 1791, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (39268726011) 1125899906842624),
  (⟨6, 1791, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5830791412847) 1125899906842624),
  (⟨6, 1791, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-912012633677) 2251799813685248),
  (⟨6, 1791, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2580683517335) 2251799813685248),
  (⟨6, 1791, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7902876076467) 2251799813685248),
  (⟨6, 1791, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (23170949052307) 2251799813685248),
  (⟨6, 1791, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (15293659245311) 2251799813685248),
  (⟨6, 1791, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (30181045188311) 2251799813685248),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10034687729941) 2251799813685248),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8764967582613) 1125899906842624),
  (⟨6, 1791, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7438136929925) 1125899906842624),
  (⟨6, 1791, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9675900582927) 2251799813685248),
  (⟨6, 1791, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3890406309259) 1125899906842624),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (185226247709) 35184372088832),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (31235656018405) 2251799813685248),
  (⟨6, 1791, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6403228318723) 2251799813685248),
  (⟨6, 1791, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2872331587841) 2251799813685248),
  (⟨6, 1791, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5841677010709) 2251799813685248),
  (⟨6, 1791, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3122342640231) 2251799813685248),
  (⟨6, 1791, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12811347605533) 2251799813685248),
  (⟨6, 1791, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5257565925525) 2251799813685248),
  (⟨6, 1791, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1003714273041) 2251799813685248),
  (⟨6, 1791, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2459166351753) 2251799813685248),
  (⟨6, 1791, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-11430426698743) 2251799813685248),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-13013814768509) 2251799813685248),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-628345493277) 140737488355328),
  (⟨6, 1791, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3392815964371) 1125899906842624),
  (⟨6, 1791, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-31479770710581) 2251799813685248),
  (⟨6, 1791, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1949811243811) 1125899906842624),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11391095772029) 2251799813685248),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1976254178299) 2251799813685248),
  (⟨6, 1791, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5254969140421) 2251799813685248),
  (⟨6, 1791, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-236237609983) 1125899906842624),
  (⟨6, 1791, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3484303234077) 562949953421312),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2682249266201) 2251799813685248),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5264910617595) 1125899906842624),
  (⟨6, 1791, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (21472008957317) 2251799813685248),
  (⟨6, 1791, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7560563632473) 2251799813685248),
  (⟨6, 1791, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (16946805630147) 2251799813685248),
  (⟨6, 1791, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2284685295253) 2251799813685248),
  (⟨6, 1791, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7410159040607) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4741732317767) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3763025434513) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4297017354383) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8247824412967) 2251799813685248),
  (⟨6, 1791, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-16902878554709) 2251799813685248),
  (⟨6, 1791, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-503054735345) 1125899906842624),
  (⟨6, 1791, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6814369702835) 1125899906842624),
  (⟨6, 1791, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-38045585163) 562949953421312),
  (⟨6, 1791, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2355481774515) 2251799813685248),
  (⟨5, 511, 2, 6, #[1, 1, 0, 0, 0]⟩, mkRat (-591583853441) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩, mkRat (-2554231589371) 562949953421312),
  (⟨5, 511, 2, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-4956198962481) 562949953421312),
  (⟨5, 511, 2, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-2788848672723) 562949953421312),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-34315326825577) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, mkRat (6402088971819) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-625479066197) 2251799813685248),
  (⟨5, 511, 2, 5, #[1, 1, 0, 0, 0]⟩, mkRat (1572516708305) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 2, 0, 0, 0]⟩, mkRat (4268493296745) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 1, 0, 0]⟩, mkRat (18625394210121) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 1, 0, 1, 0]⟩, mkRat (227664851243) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-11341640906215) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 2, 0, 0]⟩, mkRat (10773209661153) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-10044944726597) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 0, 1]⟩, mkRat (5406256309415) 2251799813685248),
  (⟨5, 511, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (9455765915337) 2251799813685248),
  (⟨5, 511, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-3894489069531) 1125899906842624),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-11157783146793) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-253322465549) 281474976710656),
  (⟨5, 511, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-429797041285) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (101849902075) 562949953421312),
  (⟨5, 511, 2, 2, #[2, 0, 0, 0, 0]⟩, mkRat (35797424072629) 4503599627370496),
  (⟨5, 511, 2, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-5382755808499) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (5172760560003) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 1]⟩, mkRat (1063157355681) 281474976710656),
  (⟨5, 511, 2, 2, #[0, 1, 1, 0, 0]⟩, mkRat (6472057204129) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (57352592716547) 4503599627370496),
  (⟨5, 511, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (12268329839127) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-8763445644205) 2251799813685248),
  (⟨5, 511, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-18762727160001) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-5421039519109) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (759109335029) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-35280181584397) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-714489036517) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-6213750308987) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-1779289419915) 2251799813685248),
  (⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-38008060119301) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-3301912914517) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-3438882448829) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (15813381073939) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (25062423800853) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-24652860069641) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (8124106211339) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-8985324420939) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (9005312534997) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-14715171502445) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (5863436845623) 1125899906842624),
  (⟨5, 511, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (40255593751) 35184372088832),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-5000040471661) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (27585323852151) 2251799813685248),
  (⟨5, 511, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (3897413976113) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (42428972691741) 4503599627370496),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-1837014741643) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0008Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0008Slice001.rows.length = 428 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0008.rows.drop 885).take 55) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0008Slice001.rows).drop 373).take 55 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0008Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 373 + 55 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0008Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0008.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0008Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0008Slice001.rows) ([]) 512 373 55 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009Slice002.rows.length = 63 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009.rows.drop 1003).take 84) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009Slice002.rows).drop 491).take 84 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 491 + 84 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009Slice000.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009Slice002.rows) ([]) 512 491 84 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 139
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0008.rows.drop 885).take 55) ((EN.Certificate.ReplayResidualRows.Block349UpperMerge01Part0009.rows.drop 1003).take 84) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0004Slice003
