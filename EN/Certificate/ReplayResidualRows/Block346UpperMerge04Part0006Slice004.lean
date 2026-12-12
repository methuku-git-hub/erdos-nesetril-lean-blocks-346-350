module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0012
public import EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge04Part0006Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-139963483787309) 2251799813685248),
  (⟨7, 15868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-425525665815) 140737488355328),
  (⟨7, 15868, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29873843512871) 2251799813685248),
  (⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20571960765201) 562949953421312),
  (⟨7, 15868, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20643008405517) 2251799813685248),
  (⟨7, 15868, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-42285759814723) 2251799813685248),
  (⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34866962629169) 2251799813685248),
  (⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-81499598413585) 2251799813685248),
  (⟨7, 15868, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14136773190977) 2251799813685248),
  (⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7666202776093) 562949953421312),
  (⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-82947109607247) 2251799813685248),
  (⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26016044793151) 1125899906842624),
  (⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7080006721939) 2251799813685248),
  (⟨7, 15868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27659740440515) 2251799813685248),
  (⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-110499196926013) 2251799813685248),
  (⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-97133008281327) 1125899906842624),
  (⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17110620275889) 281474976710656),
  (⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44002839438107) 2251799813685248),
  (⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-278821907341) 8796093022208),
  (⟨7, 15868, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-671796262425) 140737488355328),
  (⟨7, 15868, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2601629495135) 2251799813685248),
  (⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1435107774219) 70368744177664),
  (⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38170778347) 1099511627776),
  (⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34252194433065) 2251799813685248),
  (⟨7, 8126, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30370712524387) 2251799813685248),
  (⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-240675709631) 17592186044416),
  (⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2360655988151) 281474976710656),
  (⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3981910531979) 1125899906842624),
  (⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24639309777291) 2251799813685248),
  (⟨7, 8126, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (51945694013561) 2251799813685248),
  (⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5635482605733) 562949953421312),
  (⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11881374686747) 1125899906842624),
  (⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19634482056629) 1125899906842624),
  (⟨7, 8126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (137780047653899) 4503599627370496),
  (⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1773306467429) 2251799813685248),
  (⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29759548353871) 2251799813685248),
  (⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (363408982647) 562949953421312),
  (⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5592194873737) 1125899906842624),
  (⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38037090516367) 2251799813685248),
  (⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32700708170523) 2251799813685248),
  (⟨7, 8126, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1589473455829) 2251799813685248),
  (⟨7, 8126, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (109924584801709) 4503599627370496),
  (⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4111300712025) 562949953421312),
  (⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11703089496083) 2251799813685248),
  (⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9274756981959) 2251799813685248),
  (⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14824582959181) 562949953421312),
  (⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3620973094647) 2251799813685248),
  (⟨7, 8126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30991823303295) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013Slice002.rows.length = 116 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013.rows.drop 1092).take 48) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013Slice002.rows).drop 68).take 48 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 68 + 48 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013Slice001.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013Slice002.rows) ([]) 1024 68 48 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 48
    [] ((EN.Certificate.ReplayResidualRows.Block346UpperMerge03Part0013.rows.drop 1092).take 48) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge04Part0006Slice004
