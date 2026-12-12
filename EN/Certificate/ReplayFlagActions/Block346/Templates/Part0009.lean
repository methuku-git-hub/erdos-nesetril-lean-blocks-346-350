module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block346

def template288 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [732638, 1781214], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template289 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [732670, 1781246], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template290 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747998, 1796574], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template291 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [748030, 1796606], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template292 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [749022, 1797598], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template293 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [749054, 1797630], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template294 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 161).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [225278, 1273854], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template295 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11262], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template296 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [601054, 1649630], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template297 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [601086, 1649662], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template298 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [602078, 1650654], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template299 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [602110, 1650686], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template300 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [617438, 1666014], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template301 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [617470, 1666046], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template302 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [618462, 1667038], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template303 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [618494, 1667070], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template304 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [732126, 1780702], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template305 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [732158, 1780734], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template306 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [733150, 1781726], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template307 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [733182, 1781758], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template308 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [748510, 1797086], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template309 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [748542, 1797118], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template310 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [749534, 1798110], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template311 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 161).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [749566, 1798142], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template312 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[0, 0, 0, 0, 2]⟩
  checked := by decide +kernel

def template313 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17134], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template314 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17150], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template315 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17390], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template316 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17406], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template317 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19182], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template318 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19198], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template319 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19438], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009
