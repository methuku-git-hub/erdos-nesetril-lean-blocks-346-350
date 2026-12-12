module

public import EN.Certificate.ReplayMaskMoves

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012

set_option maxRecDepth 30000

def maskMove1536 : CheckedMaskMove where
  level := 5
  source := 2060287
  destination := 524287
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1537 : CheckedMaskMove where
  level := 5
  source := 2060287
  destination := 524287
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1538 : CheckedMaskMove where
  level := 5
  source := 2060287
  destination := 524287
  witness := ⟨#[0, 2, 4, 5, 6, 1, 3], #[0, 5, 1, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1539 : CheckedMaskMove where
  level := 5
  source := 2060287
  destination := 524287
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1540 : CheckedMaskMove where
  level := 5
  source := 2060287
  destination := 524287
  witness := ⟨#[0, 3, 4, 5, 6, 1, 2], #[0, 5, 6, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1541 : CheckedMaskMove where
  level := 5
  source := 2060287
  destination := 524287
  witness := ⟨#[0, 3, 4, 5, 6, 2, 1], #[0, 6, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1542 : CheckedMaskMove where
  level := 5
  source := 2060287
  destination := 524287
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1543 : CheckedMaskMove where
  level := 5
  source := 2060287
  destination := 524287
  witness := ⟨#[2, 1, 4, 5, 6, 3, 0], #[6, 1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1544 : CheckedMaskMove where
  level := 5
  source := 2060287
  destination := 524287
  witness := ⟨#[2, 3, 4, 5, 6, 0, 1], #[5, 6, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012
