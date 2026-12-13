module
public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block346

def template0 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 0).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template1 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 7).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template2 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 8).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [766], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template3 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 22).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template4 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1006], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template5 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 37).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1022], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template6 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 46).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template7 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 47).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2798], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template8 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 61).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2814], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template9 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 70).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3054], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template10 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3070], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template11 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 89).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template12 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8942], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template13 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8958], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template14 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 113).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9198], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template15 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 122).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9214], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template16 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10990], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template17 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11006], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template18 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 151).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11246], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template19 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 161).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11262], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template20 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template21 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17134], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template22 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17150], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template23 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17390], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template24 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17406], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template25 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19182], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template26 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19198], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template27 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19438], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template28 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19454], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template29 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25326], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template30 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25342], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template31 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25582], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block346

def template32 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25598], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template33 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27374], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template34 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27390], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template35 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27630], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template36 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27646], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template37 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 7).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template38 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 8).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [766], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template39 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 22).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template40 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1006], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template41 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 37).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1022], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template42 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 46).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[1, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template43 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 47).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2798], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template44 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 61).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2814], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template45 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 70).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3054], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template46 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3070], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template47 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 89).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[1, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template48 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8942], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template49 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8958], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template50 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 113).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9198], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template51 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 122).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9214], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template52 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10990], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template53 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11006], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template54 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 151).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11246], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template55 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 161).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11262], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template56 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[1, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template57 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17134], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template58 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17150], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template59 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17390], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template60 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17406], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template61 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19182], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template62 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19198], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template63 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19438], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001
end

section
namespace EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block346

def template64 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19454], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template65 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25326], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template66 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25342], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template67 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25582], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template68 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25598], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template69 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27374], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template70 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27390], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template71 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27630], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template72 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27646], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template73 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 8).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [2558, 1051134], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template74 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 11).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [766], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template75 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 22).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [766], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template76 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [3550, 1052126], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template77 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 37).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [3582, 1052158], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template78 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 46).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [766], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template79 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 47).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [18910, 1067486], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template80 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 61).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [18942, 1067518], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template81 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 70).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [19934, 1068510], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template82 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [19966, 1068542], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template83 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 89).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [766], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template84 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [133598, 1182174], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template85 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [133630, 1182206], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template86 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 113).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [134622, 1183198], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template87 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 122).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [134654, 1183230], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template88 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [149982, 1198558], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template89 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [150014, 1198590], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template90 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 151).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [151006, 1199582], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template91 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 161).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [151038, 1199614], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template92 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [766], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template93 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [526814, 1575390], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template94 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [526846, 1575422], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template95 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [527838, 1576414], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002
end

section
namespace EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block346

def template96 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [527870, 1576446], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template97 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [543198, 1591774], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template98 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [543230, 1591806], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template99 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [544222, 1592798], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template100 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [544254, 1592830], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template101 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [657886, 1706462], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template102 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [657918, 1706494], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template103 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [658910, 1707486], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template104 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [658942, 1707518], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template105 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [674270, 1722846], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template106 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [674302, 1722878], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template107 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [675294, 1723870], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template108 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [675326, 1723902], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template109 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 37).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [4094, 1052670], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template110 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 46).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1022], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template111 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 47).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [19422, 1067998], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template112 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 61).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [19454, 1068030], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template113 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 70).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [20446, 1069022], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template114 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [20478, 1069054], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template115 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 89).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1022], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template116 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [134110, 1182686], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template117 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [134142, 1182718], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template118 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 113).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [135134, 1183710], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template119 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 122).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [135166, 1183742], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template120 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [150494, 1199070], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template121 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [150526, 1199102], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template122 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 151).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [151518, 1200094], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template123 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 161).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [151550, 1200126], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template124 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1022], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template125 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [527326, 1575902], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template126 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [527358, 1575934], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template127 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [528350, 1576926], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003
end

section
namespace EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block346

def template128 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [528382, 1576958], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template129 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [543710, 1592286], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template130 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [543742, 1592318], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template131 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [544734, 1593310], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template132 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [544766, 1593342], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template133 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [658398, 1706974], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template134 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [658430, 1707006], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template135 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [659422, 1707998], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template136 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [659454, 1708030], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template137 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [674782, 1723358], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template138 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [674814, 1723390], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template139 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [675806, 1724382], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template140 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [675838, 1724414], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template141 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 46).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[0, 0, 2, 0, 0]⟩
  checked := by decide +kernel

def template142 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 47).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2798], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template143 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 61).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2814], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template144 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 70).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3054], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template145 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3070], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template146 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 89).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[0, 0, 1, 1, 0]⟩
  checked := by decide +kernel

def template147 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8942], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template148 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8958], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template149 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 113).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9198], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template150 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 122).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9214], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template151 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10990], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template152 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11006], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template153 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 151).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11246], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template154 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 161).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11262], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template155 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [254], #[0, 0, 1, 0, 1]⟩
  checked := by decide +kernel

def template156 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17134], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template157 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17150], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template158 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17390], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template159 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17406], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004
end

section
namespace EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block346

def template160 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19182], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template161 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19198], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template162 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19438], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template163 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19454], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template164 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25326], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template165 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25342], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template166 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25582], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template167 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25598], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template168 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27374], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template169 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27390], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template170 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27630], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template171 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 46).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27646], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template172 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 47).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [27086, 1075662], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template173 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 48).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2798], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template174 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 61).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [27118, 1075694], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template175 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 70).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [28110, 1076686], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template176 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [28142, 1076718], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template177 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 89).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2798], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template178 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [141774, 1190350], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template179 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [141806, 1190382], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template180 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 113).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [142798, 1191374], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template181 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 122).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [142830, 1191406], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template182 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [158158, 1206734], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template183 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [158190, 1206766], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template184 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 151).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [159182, 1207758], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template185 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 161).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [159214, 1207790], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template186 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2798], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template187 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534990, 1583566], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template188 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [535022, 1583598], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template189 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [536014, 1584590], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template190 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [536046, 1584622], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template191 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [551374, 1599950], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005
end

section
namespace EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block346

def template192 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [551406, 1599982], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template193 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [552398, 1600974], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template194 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [552430, 1601006], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template195 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [666062, 1714638], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template196 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [666094, 1714670], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template197 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [667086, 1715662], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template198 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [667118, 1715694], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template199 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [682446, 1731022], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template200 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [682478, 1731054], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template201 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [683470, 1732046], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template202 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 47).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [683502, 1732078], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template203 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 61).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [27134, 1075710], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template204 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 70).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [28126, 1076702], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template205 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [28158, 1076734], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template206 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [141822, 1190398], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template207 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 113).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [142814, 1191390], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template208 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 122).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [142846, 1191422], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template209 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [158174, 1206750], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template210 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [158206, 1206782], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template211 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 151).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [159198, 1207774], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template212 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 161).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [159230, 1207806], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template213 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2814], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template214 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [535006, 1583582], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template215 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [535038, 1583614], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template216 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [536030, 1584606], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template217 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [536062, 1584638], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template218 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [551390, 1599966], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template219 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [551422, 1599998], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template220 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [552414, 1600990], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template221 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [552446, 1601022], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template222 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [666078, 1714654], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template223 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [666110, 1714686], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006
end

section
namespace EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block346

def template224 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [667102, 1715678], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template225 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [667134, 1715710], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template226 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [682462, 1731038], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template227 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [682494, 1731070], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template228 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [683486, 1732062], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template229 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [683518, 1732094], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template230 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [28670, 1077246], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template231 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 122).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [143358, 1191934], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template232 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [158686, 1207262], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template233 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [158718, 1207294], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template234 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 151).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [159710, 1208286], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template235 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 161).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [159742, 1208318], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template236 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3070], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template237 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [535518, 1584094], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template238 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [535550, 1584126], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template239 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [536542, 1585118], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template240 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [536574, 1585150], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template241 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [551902, 1600478], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template242 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [551934, 1600510], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template243 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [552926, 1601502], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template244 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [552958, 1601534], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template245 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [666590, 1715166], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template246 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [666622, 1715198], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template247 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [667614, 1716190], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template248 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [667646, 1716222], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template249 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [682974, 1731550], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template250 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [683006, 1731582], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template251 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [683998, 1732574], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template252 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 79).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [684030, 1732606], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template253 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [223694, 1272270], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template254 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [223726, 1272302], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template255 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 151).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [224718, 1273294], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007
end

section
namespace EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block346

def template256 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 161).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [224750, 1273326], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template257 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10990], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template258 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [600526, 1649102], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template259 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [600558, 1649134], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template260 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [601550, 1650126], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template261 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [601582, 1650158], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template262 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [616910, 1665486], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template263 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [616942, 1665518], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template264 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [617934, 1666510], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template265 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [617966, 1666542], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template266 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [731598, 1780174], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template267 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [731630, 1780206], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template268 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [732622, 1781198], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template269 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [732654, 1781230], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template270 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747982, 1796558], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template271 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [748014, 1796590], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template272 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [749006, 1797582], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template273 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [749038, 1797614], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template274 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 141).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [223742, 1272318], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template275 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 151).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [224734, 1273310], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template276 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 161).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [224766, 1273342], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template277 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11006], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template278 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [600542, 1649118], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template279 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [600574, 1649150], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template280 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [601566, 1650142], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template281 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [601598, 1650174], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template282 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [616926, 1665502], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template283 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [616958, 1665534], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template284 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [617950, 1666526], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template285 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [617982, 1666558], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template286 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [731614, 1780190], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template287 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 141).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [731646, 1780222], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008
end

section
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
end

section
namespace EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block346

def template320 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19454], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template321 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25326], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template322 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25342], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template323 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25582], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template324 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25598], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template325 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27374], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template326 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27390], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template327 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27630], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template328 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27646], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template329 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [788942, 1837518], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template330 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 176).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17134], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template331 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [788974, 1837550], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template332 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [789966, 1838542], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template333 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [789998, 1838574], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template334 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [805326, 1853902], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template335 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [805358, 1853934], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template336 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [806350, 1854926], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template337 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [806382, 1854958], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template338 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [920014, 1968590], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template339 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [920046, 1968622], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template340 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [921038, 1969614], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template341 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [921070, 1969646], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template342 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [936398, 1984974], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template343 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [936430, 1985006], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template344 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [937422, 1985998], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template345 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [937454, 1986030], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template346 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 187).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [788990, 1837566], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template347 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [789982, 1838558], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template348 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [790014, 1838590], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template349 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [805342, 1853918], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template350 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [805374, 1853950], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template351 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [806366, 1854942], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010
end

section
namespace EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block346

def template352 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [806398, 1854974], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template353 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [920030, 1968606], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template354 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [920062, 1968638], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template355 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [921054, 1969630], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template356 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [921086, 1969662], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template357 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [936414, 1984990], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template358 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [936446, 1985022], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template359 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [937438, 1986014], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template360 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 187).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [937470, 1986046], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template361 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 205).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [790526, 1839102], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template362 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [805854, 1854430], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template363 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [805886, 1854462], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template364 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [806878, 1855454], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template365 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [806910, 1855486], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template366 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [920542, 1969118], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template367 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [920574, 1969150], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template368 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [921566, 1970142], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template369 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [921598, 1970174], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template370 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [936926, 1985502], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template371 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [936958, 1985534], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template372 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [937950, 1986526], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template373 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 205).val]
  right := block.flags[(blockIndex 327).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [937982, 1986558], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template374 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 215).val]
  right := block.flags[(blockIndex 215).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [813518, 1862094], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template375 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 215).val]
  right := block.flags[(blockIndex 224).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [813550, 1862126], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template376 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 215).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [814542, 1863118], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template377 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 215).val]
  right := block.flags[(blockIndex 244).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [814574, 1863150], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template378 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 215).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [928206, 1976782], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template379 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 215).val]
  right := block.flags[(blockIndex 264).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [928238, 1976814], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template380 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 215).val]
  right := block.flags[(blockIndex 274).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [929230, 1977806], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template381 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 215).val]
  right := block.flags[(blockIndex 284).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [929262, 1977838], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template382 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 215).val]
  right := block.flags[(blockIndex 295).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [944590, 1993166], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template383 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 215).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [944622, 1993198], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011
end
