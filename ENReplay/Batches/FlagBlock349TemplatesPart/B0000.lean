module
public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block349

def template0 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 0).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template1 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 9).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template2 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 10).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1791], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template3 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 47).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2047], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template4 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 58).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template5 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 59).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3823], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template6 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3839], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template7 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 99).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [4095], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template8 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 111).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template9 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9967], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template10 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 130).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9983], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template11 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10239], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template12 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 164).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12015], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template13 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 175).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12031], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template14 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 199).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12287], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template15 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 313).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26351], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template16 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 324).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26367], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template17 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 348).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26623], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template18 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 361).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [28399], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template19 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 373).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [28415], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template20 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [28671], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template21 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template22 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2031], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template23 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 88).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [4079], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template24 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10223], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template25 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12271], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template26 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template27 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 213).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18159], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template28 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 231).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18175], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template29 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 242).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18415], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template30 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 253).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18431], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template31 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 288).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20463], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block349

def template32 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 300).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20479], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template33 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 336).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26607], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template34 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 2).val]
  right := block.flags[(blockIndex 386).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [28655], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template35 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 9).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template36 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 10).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1791], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template37 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template38 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2031], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template39 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 47).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2047], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template40 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 58).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[1, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template41 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 59).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3823], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template42 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3839], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template43 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 88).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [4079], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template44 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 99).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [4095], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template45 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 111).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[1, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template46 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9967], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template47 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 130).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9983], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template48 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10223], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template49 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10239], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template50 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 164).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12015], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template51 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 175).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12031], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template52 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12271], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template53 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 199).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12287], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template54 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 313).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26351], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template55 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 324).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26367], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template56 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 336).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26607], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template57 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 348).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26623], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template58 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 361).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [28399], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template59 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 373).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [28415], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template60 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 386).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [28655], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template61 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 9).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [28671], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template62 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 10).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [6655, 1055231], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template63 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 13).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1791], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block349

def template64 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [7647, 1056223], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template65 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 30).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1791], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template66 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 47).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [7679, 1056255], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template67 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 58).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1791], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template68 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 59).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [23007, 1071583], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template69 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [23039, 1071615], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template70 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 88).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [24031, 1072607], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template71 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 99).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [24063, 1072639], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template72 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 111).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1791], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template73 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [137695, 1186271], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template74 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 130).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [137727, 1186303], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template75 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [138719, 1187295], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template76 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [138751, 1187327], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template77 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 164).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [154079, 1202655], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template78 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 175).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [154111, 1202687], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template79 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [155103, 1203679], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template80 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 199).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [155135, 1203711], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template81 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 313).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [661983, 1710559], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template82 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 324).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [662015, 1710591], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template83 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 336).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [663007, 1711583], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template84 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 348).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [663039, 1711615], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template85 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 361).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [678367, 1726943], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template86 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 373).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [678399, 1726975], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template87 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 386).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [679391, 1727967], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template88 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [679423, 1727999], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template89 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[1, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template90 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 213).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18159], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template91 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 231).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18175], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template92 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 242).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18415], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template93 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 253).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18431], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template94 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 288).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20463], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template95 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 300).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20479], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002
end

section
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
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block349

def template128 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2047], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template129 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 213).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [531423, 1579999], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template130 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 231).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [531455, 1580031], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template131 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 242).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [532447, 1581023], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template132 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 253).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [532479, 1581055], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template133 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 265).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [547807, 1596383], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template134 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 276).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [547839, 1596415], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template135 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 288).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [548831, 1597407], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template136 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 300).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [548863, 1597439], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template137 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 99).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [32767, 1081343], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template138 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 111).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [4095], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template139 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [146399, 1194975], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template140 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 130).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [146431, 1195007], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template141 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [147455, 1196031], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template142 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 164).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [162783, 1211359], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template143 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 175).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [162815, 1211391], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template144 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 199).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [163839, 1212415], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template145 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 313).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [670687, 1719263], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template146 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 324).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [670719, 1719295], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template147 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 348).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [671743, 1720319], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template148 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 361).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [687071, 1735647], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template149 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 373).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [687103, 1735679], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template150 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 99).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [688127, 1736703], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template151 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 101).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [147423, 1195999], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template152 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 101).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [163807, 1212383], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template153 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 101).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [4095], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template154 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 101).val]
  right := block.flags[(blockIndex 213).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [539615, 1588191], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template155 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 101).val]
  right := block.flags[(blockIndex 231).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [539647, 1588223], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template156 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 101).val]
  right := block.flags[(blockIndex 242).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [540639, 1589215], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template157 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 101).val]
  right := block.flags[(blockIndex 253).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [540671, 1589247], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template158 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 101).val]
  right := block.flags[(blockIndex 288).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [557023, 1605599], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template159 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 101).val]
  right := block.flags[(blockIndex 300).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [557055, 1605631], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004
end

section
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
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block349

def template192 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 253).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [597487, 1646063], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template193 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 265).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [612815, 1661391], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template194 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 276).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [612847, 1661423], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template195 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 300).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [613871, 1662447], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template196 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 313).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [727503, 1776079], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template197 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 324).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [727535, 1776111], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template198 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 348).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [728559, 1777135], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template199 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 361).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [743887, 1792463], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template200 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 373).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [743919, 1792495], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template201 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [744943, 1793519], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template202 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 115).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10223], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template203 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 115).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12271], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template204 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 115).val]
  right := block.flags[(blockIndex 242).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18415], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template205 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 115).val]
  right := block.flags[(blockIndex 288).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [20463], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template206 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 115).val]
  right := block.flags[(blockIndex 336).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26607], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template207 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 115).val]
  right := block.flags[(blockIndex 386).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [28655], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template208 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 116).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [204239, 1252815], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template209 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 116).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [220623, 1269199], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template210 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 116).val]
  right := block.flags[(blockIndex 242).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [597455, 1646031], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template211 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 116).val]
  right := block.flags[(blockIndex 288).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [613839, 1662415], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template212 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 116).val]
  right := block.flags[(blockIndex 336).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [728527, 1777103], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template213 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 116).val]
  right := block.flags[(blockIndex 386).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [744911, 1793487], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template214 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 130).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [203263, 1251839], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template215 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [204255, 1252831], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template216 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [204287, 1252863], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template217 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 164).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [219615, 1268191], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template218 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 175).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [219647, 1268223], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template219 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [220639, 1269215], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template220 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 199).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [220671, 1269247], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template221 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 231).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [596479, 1645055], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template222 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 242).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [597471, 1646047], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template223 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 253).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [597503, 1646079], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block349

def template224 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 265).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [612831, 1661407], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template225 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 276).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [612863, 1661439], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template226 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 288).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [613855, 1662431], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template227 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 300).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [613887, 1662463], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template228 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 313).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [727519, 1776095], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template229 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 324).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [727551, 1776127], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template230 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 336).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [728543, 1777119], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template231 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 348).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [728575, 1777151], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template232 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 361).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [743903, 1792479], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template233 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 373).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [743935, 1792511], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template234 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 386).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [744927, 1793503], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template235 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 130).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [744959, 1793535], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template236 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [204799, 1253375], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template237 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 175).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [220159, 1268735], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template238 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 199).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [221183, 1269759], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template239 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 253).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [598015, 1646591], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template240 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 276).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [613375, 1661951], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template241 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 300).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [614399, 1662975], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template242 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 313).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [728031, 1776607], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template243 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 324).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [728063, 1776639], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template244 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 348).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729087, 1777663], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template245 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 361).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [744415, 1792991], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template246 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 373).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [744447, 1793023], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template247 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [745471, 1794047], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template248 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [221151, 1269727], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template249 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 289).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [614367, 1662943], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template250 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 336).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729055, 1777631], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template251 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 386).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [745439, 1794015], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template252 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 199).val]
  right := block.flags[(blockIndex 199).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [229375, 1277951], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template253 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 199).val]
  right := block.flags[(blockIndex 300).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [622591, 1671167], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template254 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 199).val]
  right := block.flags[(blockIndex 313).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [736223, 1784799], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template255 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 199).val]
  right := block.flags[(blockIndex 324).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [736255, 1784831], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block349

def template256 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 199).val]
  right := block.flags[(blockIndex 348).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737279, 1785855], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template257 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 199).val]
  right := block.flags[(blockIndex 361).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [752607, 1801183], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template258 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 199).val]
  right := block.flags[(blockIndex 373).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [752639, 1801215], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template259 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 199).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [753663, 1802239], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template260 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 201).val]
  right := block.flags[(blockIndex 336).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737247, 1785823], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template261 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 201).val]
  right := block.flags[(blockIndex 386).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [753631, 1802207], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template262 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 313).val]
  right := block.flags[(blockIndex 313).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [989647, 2038223], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template263 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 313).val]
  right := block.flags[(blockIndex 324).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [989679, 2038255], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template264 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 313).val]
  right := block.flags[(blockIndex 348).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [990703, 2039279], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template265 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 313).val]
  right := block.flags[(blockIndex 361).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1006031, 2054607], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template266 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 313).val]
  right := block.flags[(blockIndex 373).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1006063, 2054639], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template267 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 313).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007087, 2055663], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template268 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 315).val]
  right := block.flags[(blockIndex 336).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [990671, 2039247], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template269 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 315).val]
  right := block.flags[(blockIndex 386).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007055, 2055631], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template270 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 324).val]
  right := block.flags[(blockIndex 324).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [989695, 2038271], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template271 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 324).val]
  right := block.flags[(blockIndex 336).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [990687, 2039263], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template272 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 324).val]
  right := block.flags[(blockIndex 348).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [990719, 2039295], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template273 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 324).val]
  right := block.flags[(blockIndex 361).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1006047, 2054623], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template274 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 324).val]
  right := block.flags[(blockIndex 373).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1006079, 2054655], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template275 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 324).val]
  right := block.flags[(blockIndex 386).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007071, 2055647], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template276 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 324).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007103, 2055679], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template277 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 348).val]
  right := block.flags[(blockIndex 348).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [991231, 2039807], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template278 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 348).val]
  right := block.flags[(blockIndex 373).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1006591, 2055167], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template279 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 348).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007615, 2056191], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template280 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 349).val]
  right := block.flags[(blockIndex 387).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007583, 2056159], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template281 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 399).val]
  right := block.flags[(blockIndex 399).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1015807, 2064383], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008
end
