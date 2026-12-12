module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 511, 2, 5, #[0, 0, 1, 0, 1]⟩, mkRat (6935973515909) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 0, 0]⟩, mkRat (697287505253) 70368744177664),
  (⟨5, 511, 2, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-1222877646507) 281474976710656),
  (⟨5, 511, 2, 5, #[0, 0, 0, 1, 1]⟩, mkRat (11147893435633) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-1967623949955) 281474976710656),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-12041028278675) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩, mkRat (11944545911411) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-3116651296031) 2251799813685248),
  (⟨5, 511, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (-15299433625903) 2251799813685248),
  (⟨5, 511, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-10406592101241) 2251799813685248),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (29402645812619) 2251799813685248),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-38649396568727) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-19432979836161) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (4863344847469) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (6819298909039) 562949953421312),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (832245366345) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (1975331603163) 562949953421312),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-5695883238713) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (17324589608735) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-2504765038073) 562949953421312),
  (⟨5, 511, 2, 2, #[2, 0, 0, 0, 0]⟩, mkRat (141538144643265) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 1, 0, 0]⟩, mkRat (20125006653405) 1125899906842624),
  (⟨5, 511, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (35986353721925) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 1]⟩, mkRat (42244435581475) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (1573450527389) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 1, 1, 0, 0]⟩, mkRat (12632018099481) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (209486019580241) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (27177288739413) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (17729627403611) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (7359733254963) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (47437622392769) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (3858718132255) 281474976710656),
  (⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-28495781166849) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (52041978959653) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-150778864349) 562949953421312),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (169272865121351) 4503599627370496),
  (⟨5, 511, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-98012297688921) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-40281502368389) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-32951232365111) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-57633035019997) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (14147182590159) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (58065062244657) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 2, 0, 0]⟩, mkRat (9961998326397) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-23967742049163) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-10067861733761) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-2886884969139) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (1365652447231) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-2999672490175) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (105473345815) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-42504261270887) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-98635223713661) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-1054237991585) 1125899906842624),
  (⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-47436068391931) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-4815507962265) 562949953421312),
  (⟨5, 511, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-2381746211411) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (37097153054961) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (23032756013865) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (63037075005845) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (614220993871) 281474976710656),
  (⟨5, 511, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (59253669386475) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (63085032435069) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (80470247634257) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-12655357926453) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 2, 0, 0]⟩, mkRat (-19393053709625) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (10110632063161) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-14874857299567) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (10952572181349) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-1123678536581) 281474976710656),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-1337746649553) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (1334880581335) 140737488355328),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 2]⟩, mkRat (18894690297817) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (157137575005) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-2018935293191) 562949953421312),
  (⟨5, 511, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (-995589077361) 1125899906842624),
  (⟨5, 511, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-21756536686119) 2251799813685248),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-30442023819219) 2251799813685248),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (6855556463739) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-13769779864665) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-9207245324305) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (47638279057421) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (25371516824201) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (112964017129) 8796093022208),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-27685747677789) 2251799813685248),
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
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (73363987441205) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (9725792840925) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (92101271032859) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice007.rows.length = 2 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000.rows.drop 3507).take 79) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice007.rows).drop 435).take 79 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5]
  have hpage : 435 + 79 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice007.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength6, leftWindowLength7] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice005.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000Slice007.rows) ([]) 3072 435 79 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice008.rows.length = 78 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001.rows.drop 4128).take 46) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice008.rows).drop 32).take 46 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice007.rows).length = 4096 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7]
  have hpage : 32 + 46 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice008.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength8] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice007.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001Slice008.rows) ([]) 4096 32 46 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 125
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0000.rows.drop 3507).take 79) ((EN.Certificate.ReplayResidualRows.Block349UpperMerge05Part0001.rows.drop 4128).take 46) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice009
