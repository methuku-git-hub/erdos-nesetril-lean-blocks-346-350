module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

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
