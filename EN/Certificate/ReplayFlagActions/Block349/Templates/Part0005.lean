module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block349

def template160 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 101).val]
  right := block.flags[(blockIndex 336).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [671711, 1720287], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template161 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 101).val]
  right := block.flags[(blockIndex 386).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [688095, 1736671], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template162 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 111).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[0, 0, 0, 2, 0]⟩
  checked := by decide +kernel

def template163 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9967], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template164 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 130).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9983], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template165 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10239], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template166 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 164).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12015], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template167 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 175).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12031], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template168 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 199).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12287], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template169 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[0, 0, 0, 1, 1]⟩
  checked := by decide +kernel

def template170 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 213).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18159], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template171 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 231).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18175], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template172 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 253).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18431], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template173 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 265).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20207], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template174 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 276).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20223], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template175 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 300).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20479], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template176 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 313).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26351], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template177 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 324).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26367], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template178 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 348).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26623], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template179 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 361).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [28399], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template180 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 373).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [28415], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template181 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 111).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [28671], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template182 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [203215, 1251791], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template183 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9967], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template184 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 130).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [203247, 1251823], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template185 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [204271, 1252847], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template186 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 164).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [219599, 1268175], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template187 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 175).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [219631, 1268207], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template188 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 199).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [220655, 1269231], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template189 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 213).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [596431, 1645007], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template190 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9967], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template191 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 231).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [596463, 1645039], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005
