module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge03Part0004Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 511, 2, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-17725293586917) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-6633668533377) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 2, 0, 0]⟩, mkRat (7768739495093) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 1, 0]⟩, mkRat (9984912152083) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-3339468741703) 1125899906842624),
  (⟨5, 511, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (2767489001189) 1125899906842624),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (3999901289261) 281474976710656),
  (⟨5, 511, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (5962085500945) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (17049539163529) 2251799813685248),
  (⟨5, 511, 2, 2, #[2, 0, 0, 0, 0]⟩, mkRat (81893202031689) 4503599627370496),
  (⟨5, 511, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (1300775612583) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 1]⟩, mkRat (11165557133821) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (104522382196433) 4503599627370496),
  (⟨5, 511, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (7880502854351) 562949953421312),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (10242562909149) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-9088957502333) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-10299335673379) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (7149520408983) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-21777627601605) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-8442724970873) 2251799813685248),
  (⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-22372004977101) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-7718725622969) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-4974638505527) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-2469580872687) 281474976710656),
  (⟨5, 511, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (1927387376841) 281474976710656),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (11844097872457) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (22537639789305) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-14930256442667) 2251799813685248),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (8289103078985) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (8286311224439) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (9081592003631) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (235021814585) 281474976710656)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008Slice002.rows.length = 206 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008.rows.drop 1205).take 25) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008Slice002.rows).drop 181).take 25 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 181 + 25 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008Slice001.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008Slice002.rows) ([]) 1024 181 25 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009Slice003.rows.length = 135 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009.rows.drop 1660).take 11) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009Slice003.rows).drop 124).take 11 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 124 + 11 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009Slice002.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009Slice003.rows) ([]) 1536 124 11 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 36
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0008.rows.drop 1205).take 25) ((EN.Certificate.ReplayResidualRows.Block349UpperMerge02Part0009.rows.drop 1660).take 11) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge03Part0004Slice005
