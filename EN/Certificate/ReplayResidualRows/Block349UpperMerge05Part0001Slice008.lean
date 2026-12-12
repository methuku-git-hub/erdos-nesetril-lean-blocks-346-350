module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1791, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7145162917867) 1125899906842624),
  (⟨6, 1791, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-39916494498279) 2251799813685248),
  (⟨6, 1791, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-13645416740783) 1125899906842624),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2756230837111) 1125899906842624),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15748070483243) 2251799813685248),
  (⟨6, 1791, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4934907111491) 1125899906842624),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6921592998149) 2251799813685248),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12121125370861) 2251799813685248),
  (⟨6, 1791, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10073543409815) 2251799813685248),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13263689057959) 2251799813685248),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14427777394591) 1125899906842624),
  (⟨6, 1791, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14680260473945) 2251799813685248),
  (⟨6, 1791, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1625530036563) 2251799813685248),
  (⟨6, 1791, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12439547983707) 2251799813685248),
  (⟨6, 1791, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-36148741984747) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (25567583605563) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8281021333089) 1125899906842624),
  (⟨6, 1791, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3019584832397) 2251799813685248),
  (⟨6, 1791, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2567202278087) 2251799813685248),
  (⟨6, 1791, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8607425030001) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩, mkRat (-9326645132151) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-58459028838353) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-120543272685907) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, mkRat (1536429636209) 281474976710656),
  (⟨5, 511, 2, 6, #[0, 0, 1, 0, 1]⟩, mkRat (7891575203987) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-3185878120753) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 2]⟩, mkRat (-963944076787) 140737488355328),
  (⟨5, 511, 2, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-2976535922401) 281474976710656),
  (⟨5, 511, 2, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-17725293586917) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-6633668533377) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 2, 0, 0]⟩, mkRat (7768739495093) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 1, 0]⟩, mkRat (9984912152083) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-3339468741703) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-1222877646507) 281474976710656),
  (⟨5, 511, 2, 5, #[0, 0, 0, 1, 1]⟩, mkRat (11147893435633) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-12041028278675) 2251799813685248),
  (⟨5, 511, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (2767489001189) 1125899906842624),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (3999901289261) 281474976710656),
  (⟨5, 511, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (5962085500945) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (17049539163529) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (1975331603163) 562949953421312),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-5695883238713) 2251799813685248),
  (⟨5, 511, 2, 2, #[2, 0, 0, 0, 0]⟩, mkRat (81893202031689) 4503599627370496),
  (⟨5, 511, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (1300775612583) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 1]⟩, mkRat (11165557133821) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (104522382196433) 4503599627370496),
  (⟨5, 511, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (7880502854351) 562949953421312),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (10242562909149) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (47437622392769) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (3858718132255) 281474976710656),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (52041978959653) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-9088957502333) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-10299335673379) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (7149520408983) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-21777627601605) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-8442724970873) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (1365652447231) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-2999672490175) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-42504261270887) 2251799813685248),
  (⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-22372004977101) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-7718725622969) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-4974638505527) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-2469580872687) 281474976710656),
  (⟨5, 511, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (1927387376841) 281474976710656),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (11844097872457) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (22537639789305) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-14930256442667) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-1123678536581) 281474976710656),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-1337746649553) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 2]⟩, mkRat (18894690297817) 2251799813685248),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (8289103078985) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (8286311224439) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (112964017129) 8796093022208),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-27685747677789) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (9081592003631) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (235021814585) 281474976710656),
  (⟨5, 511, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-5230423276841) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (73363987441205) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice005.rows.length = 480 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002.rows.drop 2982).take 58) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice005.rows).drop 422).take 58 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4]
  have hpage : 422 + 58 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice004.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002Slice005.rows) ([]) 2560 422 58 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice004.rows.length = 110 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003.rows.drop 2138).take 20) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice004.rows).drop 90).take 20 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3]
  have hpage : 90 + 20 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice003.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003Slice004.rows) ([]) 2048 90 20 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 78
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0002.rows.drop 2982).take 58) ((EN.Certificate.ReplayResidualRows.Block349UpperMerge04Part0003.rows.drop 2138).take 20) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice008
