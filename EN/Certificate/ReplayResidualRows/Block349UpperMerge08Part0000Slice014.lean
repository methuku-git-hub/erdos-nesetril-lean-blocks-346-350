module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge08Part0000Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (6855556463739) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-13769779864665) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-9207245324305) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (47638279057421) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (25371516824201) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (112964017129) 8796093022208),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-14040005297135) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-28566716326911) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-19457575921273) 1125899906842624),
  (⟨5, 511, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (11847739510169) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (114802008820249) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (721757174911) 35184372088832),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-5348256725875) 562949953421312),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-13339202102519) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (44785126110667) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-2941471382917) 281474976710656),
  (⟨5, 511, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (-3508030071163) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-5230423276841) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (249355327292673) 4503599627370496),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (9725792840925) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (92101271032859) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice013.rows.length = 210 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000.rows.drop 6845).take 21) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice013.rows).drop 189).take 21 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice012.rows).length = 6656 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12]
  have hpage : 189 + 21 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice013.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength13] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice012.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice013.rows) ([]) 6656 189 21 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 21
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000.rows.drop 6845).take 21) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge08Part0000Slice014
