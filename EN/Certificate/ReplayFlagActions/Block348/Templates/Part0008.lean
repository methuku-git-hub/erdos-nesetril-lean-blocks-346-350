module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block348

def template256 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 137).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [728991, 1777567], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template257 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 137).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729023, 1777599], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template258 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 137).val]
  right := block.flags[(blockIndex 328).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [744351, 1792927], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template259 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 137).val]
  right := block.flags[(blockIndex 339).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [744383, 1792959], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template260 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 137).val]
  right := block.flags[(blockIndex 351).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [745375, 1793951], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template261 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 137).val]
  right := block.flags[(blockIndex 363).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [745407, 1793983], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template262 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 169).val]
  right := block.flags[(blockIndex 169).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [229263, 1277839], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template263 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 169).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [229295, 1277871], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template264 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 169).val]
  right := block.flags[(blockIndex 261).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [622479, 1671055], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template265 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 169).val]
  right := block.flags[(blockIndex 272).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [622511, 1671087], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template266 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 169).val]
  right := block.flags[(blockIndex 305).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737167, 1785743], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template267 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 169).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737199, 1785775], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template268 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 169).val]
  right := block.flags[(blockIndex 328).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [752527, 1801103], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template269 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 169).val]
  right := block.flags[(blockIndex 339).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [752559, 1801135], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template270 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 169).val]
  right := block.flags[(blockIndex 351).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [753551, 1802127], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template271 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 169).val]
  right := block.flags[(blockIndex 363).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [753583, 1802159], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template272 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [229311, 1277887], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template273 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 272).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [622527, 1671103], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template274 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 316).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737215, 1785791], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template275 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 339).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [752575, 1801151], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template276 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 351).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [753567, 1802143], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template277 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 363).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [753599, 1802175], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template278 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 351).val]
  right := block.flags[(blockIndex 351).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1015695, 2064271], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template279 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 351).val]
  right := block.flags[(blockIndex 363).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1015727, 2064303], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template280 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 363).val]
  right := block.flags[(blockIndex 363).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1015743, 2064319], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008
