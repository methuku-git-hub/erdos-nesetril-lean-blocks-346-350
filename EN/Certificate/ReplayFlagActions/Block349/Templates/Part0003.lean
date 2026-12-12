module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block349

def template96 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1791], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template97 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 213).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [530911, 1579487], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template98 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 231).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [530943, 1579519], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template99 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 242).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [531935, 1580511], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template100 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 253).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [531967, 1580543], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template101 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 288).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [548319, 1596895], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template102 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 300).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [548351, 1596927], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template103 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 20).val]
  right := block.flags[(blockIndex 265).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20207], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template104 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 20).val]
  right := block.flags[(blockIndex 276).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20223], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template105 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 21).val]
  right := block.flags[(blockIndex 265).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [547295, 1595871], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template106 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 21).val]
  right := block.flags[(blockIndex 276).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [547327, 1595903], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template107 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 47).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [8191, 1056767], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template108 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [23551, 1072127], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template109 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 99).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [24575, 1073151], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template110 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 111).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2047], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template111 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [138207, 1186783], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template112 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 130).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [138239, 1186815], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template113 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [139263, 1187839], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template114 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 164).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [154591, 1203167], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template115 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 175).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [154623, 1203199], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template116 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 199).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [155647, 1204223], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template117 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 313).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [662495, 1711071], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template118 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 324).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [662527, 1711103], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template119 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 348).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [663551, 1712127], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template120 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 361).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [678879, 1727455], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template121 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 373).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [678911, 1727487], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template122 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [679935, 1728511], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template123 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 48).val]
  right := block.flags[(blockIndex 89).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [24543, 1073119], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template124 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 48).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [139231, 1187807], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template125 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 48).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [155615, 1204191], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template126 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 48).val]
  right := block.flags[(blockIndex 336).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [663519, 1712095], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template127 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 48).val]
  right := block.flags[(blockIndex 386).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [679903, 1728479], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003
