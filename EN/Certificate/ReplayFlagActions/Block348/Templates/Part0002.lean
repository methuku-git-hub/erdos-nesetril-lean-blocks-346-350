module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block348

def template64 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 52).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1759], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template65 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 53).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [22943, 1071519], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template66 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 69).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [22975, 1071551], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template67 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [23967, 1072543], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template68 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 89).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [23999, 1072575], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template69 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 100).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1759], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template70 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 101).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [137631, 1186207], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template71 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 117).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [137663, 1186239], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template72 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 127).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [138655, 1187231], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template73 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 137).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [138687, 1187263], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template74 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 148).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [154015, 1202591], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template75 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 158).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [154047, 1202623], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template76 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 169).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [155039, 1203615], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template77 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [155071, 1203647], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template78 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [661919, 1710495], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template79 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 294).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [661951, 1710527], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template80 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [662943, 1711519], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template81 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [662975, 1711551], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template82 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 328).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [678303, 1726879], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template83 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 339).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [678335, 1726911], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template84 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 351).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [679327, 1727903], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template85 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 363).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [679359, 1727935], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template86 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 240).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20175], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template87 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 250).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20191], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template88 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 261).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20431], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template89 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 272).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20447], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template90 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 240).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [547231, 1595807], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template91 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 250).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [547263, 1595839], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template92 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 261).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [548255, 1596831], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template93 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 272).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [548287, 1596863], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template94 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 25).val]
  right := block.flags[(blockIndex 25).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [495], #[0, 2, 0, 0, 0]⟩
  checked := by decide +kernel

def template95 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 25).val]
  right := block.flags[(blockIndex 26).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1999], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002
