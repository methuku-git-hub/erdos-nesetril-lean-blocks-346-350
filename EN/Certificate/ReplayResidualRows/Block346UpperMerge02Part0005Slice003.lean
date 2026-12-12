module

public import EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0010
public import EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0005Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-23098894634655) 2251799813685248),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5000126953045) 562949953421312),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-35592672321399) 1125899906842624),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-13796226578047) 2251799813685248),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18337781287353) 2251799813685248),
  (⟨6, 1022, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-24673249703977) 2251799813685248),
  (⟨6, 1022, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (21991118740401) 2251799813685248),
  (⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2897564687667) 2251799813685248),
  (⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-12112986223155) 2251799813685248),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8032693026169) 2251799813685248),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-16560650270909) 1125899906842624),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-53003745906295) 2251799813685248),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-27362150987315) 1125899906842624),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14453785326161) 2251799813685248),
  (⟨6, 1022, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1027267815031) 562949953421312),
  (⟨6, 1022, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-549116706371) 35184372088832),
  (⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11504072176757) 2251799813685248),
  (⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩, mkRat (2403371833129) 1125899906842624),
  (⟨5, 254, 1, 7, #[0, 0, 1, 1, 0]⟩, mkRat (350536062239) 562949953421312),
  (⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩, mkRat (8194919569) 70368744177664),
  (⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩, mkRat (4178053905933) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 1, 1, 0]⟩, mkRat (615076440199) 1125899906842624),
  (⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-1251357191401) 562949953421312),
  (⟨5, 254, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (432265374181) 1125899906842624),
  (⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-3282308104431) 2251799813685248),
  (⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-6749855865013) 2251799813685248),
  (⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-1959195004725) 1125899906842624),
  (⟨5, 254, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-4170386612865) 1125899906842624),
  (⟨5, 254, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-483066981619) 562949953421312),
  (⟨5, 254, 1, 3, #[0, 0, 2, 0, 0]⟩, mkRat (2439406279381) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-5093517322077) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-6963792862633) 1125899906842624),
  (⟨5, 254, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (7487202730753) 2251799813685248),
  (⟨5, 254, 1, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-4923548903115) 2251799813685248),
  (⟨5, 254, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (1370150833115) 2251799813685248),
  (⟨5, 254, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (28071493920283) 4503599627370496),
  (⟨5, 254, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-3254658759835) 1125899906842624),
  (⟨5, 254, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (4395445982853) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0010Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0010Slice001.rows.length = 199 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0010.rows.drop 694).take 17) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0010Slice001.rows).drop 182).take 17 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0010Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 182 + 17 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0010Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0010.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0010Slice000.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0010Slice001.rows) ([]) 512 182 17 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011Slice002.rows.length = 196 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011.rows.drop 1194).take 26) =
      ((EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011Slice002.rows).drop 170).take 26 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 170 + 26 ≤ (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011Slice001.rows) (EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011Slice002.rows) ([]) 1024 170 26 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 43
    ((EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0010.rows.drop 694).take 17) ((EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0011.rows.drop 1194).take 26) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block346UpperMerge02Part0005Slice003
