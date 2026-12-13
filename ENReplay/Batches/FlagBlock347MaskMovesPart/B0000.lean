module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 3
  source := 255
  destination := 255
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 3
  source := 255
  destination := 255
  witness := ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 3
  source := 255
  destination := 255
  witness := ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 3
  source := 255
  destination := 255
  witness := ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 4
  source := 767
  destination := 767
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 4
  source := 767
  destination := 767
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 4
  source := 1007
  destination := 767
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 4
  source := 1007
  destination := 767
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 4
  source := 1023
  destination := 1023
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 4
  source := 1023
  destination := 1023
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 4
  source := 1023
  destination := 1023
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 4
  source := 1023
  destination := 1023
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 4
  source := 1023
  destination := 1023
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 4
  source := 1023
  destination := 1023
  witness := ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 4
  source := 1023
  destination := 1023
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 4
  source := 1023
  destination := 1023
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 4
  source := 2799
  destination := 1783
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 4
  source := 2799
  destination := 1783
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 4
  source := 2815
  destination := 1919
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 4
  source := 2815
  destination := 1919
  witness := ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 4
  source := 3055
  destination := 1919
  witness := ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 4
  source := 3055
  destination := 1919
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 4
  source := 3071
  destination := 2047
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 4
  source := 3071
  destination := 2047
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 4
  source := 3071
  destination := 2047
  witness := ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 4
  source := 3071
  destination := 2047
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 4
  source := 8943
  destination := 1783
  witness := ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 4
  source := 8943
  destination := 1783
  witness := ⟨#[2, 1, 3, 0, 4, 5], #[3, 1, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 4
  source := 8959
  destination := 1919
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 4
  source := 8959
  destination := 1919
  witness := ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 4
  source := 9199
  destination := 1919
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 4
  source := 9199
  destination := 1919
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 4
  source := 9215
  destination := 2047
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 4
  source := 9215
  destination := 2047
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 4
  source := 9215
  destination := 2047
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 4
  source := 9215
  destination := 2047
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 4
  source := 10991
  destination := 6007
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 4
  source := 10991
  destination := 6007
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 4
  source := 10991
  destination := 6007
  witness := ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 4
  source := 10991
  destination := 6007
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 4
  source := 10991
  destination := 6007
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 4
  source := 10991
  destination := 6007
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 4
  source := 10991
  destination := 6007
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 4
  source := 10991
  destination := 6007
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 4
  source := 11007
  destination := 6015
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 4
  source := 11007
  destination := 6015
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 4
  source := 11247
  destination := 6015
  witness := ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 4
  source := 11247
  destination := 6015
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 4
  source := 11263
  destination := 6143
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 4
  source := 11263
  destination := 6143
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 4
  source := 11263
  destination := 6143
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 4
  source := 11263
  destination := 6143
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 4
  source := 11263
  destination := 6143
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 4
  source := 11263
  destination := 6143
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 4
  source := 11263
  destination := 6143
  witness := ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 4
  source := 11263
  destination := 6143
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 4
  source := 11263
  destination := 6143
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 4
  source := 11263
  destination := 6143
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 4
  source := 11263
  destination := 6143
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 4
  source := 11263
  destination := 6143
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 4
  source := 17135
  destination := 5875
  witness := ⟨#[1, 2, 3, 4, 0, 5], #[4, 0, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 4
  source := 17135
  destination := 5875
  witness := ⟨#[1, 2, 4, 3, 0, 5], #[4, 0, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 4
  source := 17135
  destination := 5875
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 4
  source := 17135
  destination := 5875
  witness := ⟨#[2, 1, 4, 3, 0, 5], #[4, 1, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 4
  source := 17151
  destination := 5951
  witness := ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 4
  source := 17151
  destination := 5951
  witness := ⟨#[0, 2, 4, 3, 1, 5], #[0, 4, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 4
  source := 17391
  destination := 5951
  witness := ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 4
  source := 17391
  destination := 5951
  witness := ⟨#[2, 0, 4, 3, 1, 5], #[1, 4, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 4
  source := 17407
  destination := 6655
  witness := ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 4
  source := 17407
  destination := 6655
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 4
  source := 17407
  destination := 6655
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 4
  source := 17407
  destination := 6655
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 4
  source := 17407
  destination := 6655
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 4
  source := 17407
  destination := 6655
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 4
  source := 17407
  destination := 6655
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 4
  source := 17407
  destination := 6655
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 4
  source := 17407
  destination := 6655
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 4
  source := 17407
  destination := 6655
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 4
  source := 17407
  destination := 6655
  witness := ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 4
  source := 17407
  destination := 6655
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 4
  source := 17407
  destination := 6655
  witness := ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 4
  source := 19183
  destination := 6014
  witness := ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 4
  source := 19183
  destination := 6014
  witness := ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 4
  source := 19199
  destination := 7103
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 4
  source := 19199
  destination := 7103
  witness := ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 4
  source := 19439
  destination := 7103
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 4
  source := 19439
  destination := 7103
  witness := ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 4
  source := 19455
  destination := 7167
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 4
  source := 19455
  destination := 7167
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 4
  source := 19455
  destination := 7167
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 4
  source := 19455
  destination := 7167
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 4
  source := 25327
  destination := 6014
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 4
  source := 25327
  destination := 6014
  witness := ⟨#[3, 2, 4, 0, 1, 5], #[3, 4, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 4
  source := 25343
  destination := 7103
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 4
  source := 25343
  destination := 7103
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 4
  source := 25583
  destination := 7103
  witness := ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 4
  source := 25583
  destination := 7103
  witness := ⟨#[2, 0, 5, 1, 3, 4], #[1, 3, 0, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 4
  source := 25599
  destination := 7167
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 4
  source := 25599
  destination := 7167
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 4
  source := 25599
  destination := 7167
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 4
  source := 25599
  destination := 7167
  witness := ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 4
  source := 27375
  destination := 8157
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 4
  source := 27375
  destination := 8157
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 4
  source := 27375
  destination := 8157
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 4
  source := 27375
  destination := 8157
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 4
  source := 27375
  destination := 8157
  witness := ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 4
  source := 27375
  destination := 8157
  witness := ⟨#[3, 4, 1, 0, 2, 5], #[3, 2, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 4
  source := 27375
  destination := 8157
  witness := ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 4
  source := 27375
  destination := 8157
  witness := ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 4
  source := 27391
  destination := 8159
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 4
  source := 27391
  destination := 8159
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 4
  source := 27391
  destination := 8159
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 4
  source := 27391
  destination := 8159
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 4
  source := 27631
  destination := 8159
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 4
  source := 27631
  destination := 8159
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 4
  source := 27631
  destination := 8159
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 4
  source := 27631
  destination := 8159
  witness := ⟨#[2, 0, 4, 3, 5, 1], #[1, 5, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 4
  source := 27647
  destination := 8191
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 4
  source := 27647
  destination := 8191
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 4
  source := 27647
  destination := 8191
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 4
  source := 27647
  destination := 8191
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 4
  source := 27647
  destination := 8191
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 4
  source := 27647
  destination := 8191
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 4
  source := 27647
  destination := 8191
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 4
  source := 27647
  destination := 8191
  witness := ⟨#[1, 2, 4, 3, 5, 0], #[5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 4
  source := 27647
  destination := 8191
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 4
  source := 27647
  destination := 8191
  witness := ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 4
  source := 27647
  destination := 8191
  witness := ⟨#[2, 1, 4, 3, 5, 0], #[5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001

set_option maxRecDepth 30000

def maskMove128 : CheckedMaskMove where
  level := 5
  source := 2559
  destination := 2559
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 5
  source := 2559
  destination := 2559
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 5
  source := 3551
  destination := 3055
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 5
  source := 3551
  destination := 3055
  witness := ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 3551
  destination := 3055
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 5
  source := 3583
  destination := 3071
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 5
  source := 3583
  destination := 3071
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 5
  source := 3583
  destination := 3071
  witness := ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 4095
  destination := 4095
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 4095
  destination := 4095
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 4095
  destination := 4095
  witness := ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 4095
  destination := 4095
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 4095
  destination := 4095
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 4095
  destination := 4095
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 18911
  destination := 6895
  witness := ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 18943
  destination := 6911
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 18943
  destination := 6911
  witness := ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 19423
  destination := 7927
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 19423
  destination := 7927
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 19423
  destination := 7927
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 19423
  destination := 7927
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 19455
  destination := 7935
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 19455
  destination := 7935
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 19935
  destination := 7159
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 19967
  destination := 7167
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 19967
  destination := 7167
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 20447
  destination := 7935
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 20447
  destination := 7935
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 20479
  destination := 8191
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 20479
  destination := 8191
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 20479
  destination := 8191
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 20479
  destination := 8191
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 20479
  destination := 8191
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 20479
  destination := 8191
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 20479
  destination := 8191
  witness := ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 20479
  destination := 8191
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 5
  source := 27087
  destination := 6647
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 5
  source := 27087
  destination := 6647
  witness := ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 5
  source := 27119
  destination := 7159
  witness := ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 27135
  destination := 7935
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 27135
  destination := 7935
  witness := ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 5
  source := 28111
  destination := 7159
  witness := ⟨#[2, 1, 0, 3, 4, 6, 5], #[2, 1, 0, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 28127
  destination := 15863
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 5
  source := 28127
  destination := 15863
  witness := ⟨#[0, 2, 1, 3, 5, 6, 4], #[0, 2, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 5
  source := 28127
  destination := 15863
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 5
  source := 28127
  destination := 15863
  witness := ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 5
  source := 28127
  destination := 15863
  witness := ⟨#[2, 0, 1, 3, 5, 4, 6], #[1, 2, 0, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 5
  source := 28127
  destination := 15863
  witness := ⟨#[2, 1, 0, 3, 4, 5, 6], #[2, 1, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 5
  source := 28143
  destination := 15343
  witness := ⟨#[1, 2, 0, 3, 5, 6, 4], #[2, 0, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 5
  source := 28143
  destination := 15343
  witness := ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 5
  source := 28143
  destination := 15343
  witness := ⟨#[2, 1, 0, 3, 5, 6, 4], #[2, 1, 0, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 5
  source := 28143
  destination := 15343
  witness := ⟨#[2, 1, 0, 4, 5, 6, 3], #[2, 1, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 5
  source := 28159
  destination := 15871
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 5
  source := 28159
  destination := 15871
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 5
  source := 28159
  destination := 15871
  witness := ⟨#[0, 2, 1, 3, 5, 6, 4], #[0, 2, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 5
  source := 28159
  destination := 15871
  witness := ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 5
  source := 28671
  destination := 16383
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 5
  source := 28671
  destination := 16383
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 5
  source := 28671
  destination := 16383
  witness := ⟨#[0, 1, 2, 4, 6, 3, 5], #[0, 1, 2, 5, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 5
  source := 28671
  destination := 16383
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 5
  source := 28671
  destination := 16383
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 5
  source := 28671
  destination := 16383
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 5
  source := 28671
  destination := 16383
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 5
  source := 133599
  destination := 6895
  witness := ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 5
  source := 133631
  destination := 6911
  witness := ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 5
  source := 133631
  destination := 6911
  witness := ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 5
  source := 134111
  destination := 7927
  witness := ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 5
  source := 134111
  destination := 7927
  witness := ⟨#[1, 0, 3, 2, 5, 6, 4], #[1, 0, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 5
  source := 134143
  destination := 7935
  witness := ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 5
  source := 134623
  destination := 7159
  witness := ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove198 : CheckedMaskMove where
  level := 5
  source := 134655
  destination := 7167
  witness := ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove199 : CheckedMaskMove where
  level := 5
  source := 134655
  destination := 7167
  witness := ⟨#[0, 1, 4, 2, 5, 6, 3], #[0, 1, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove200 : CheckedMaskMove where
  level := 5
  source := 135135
  destination := 7935
  witness := ⟨#[1, 0, 3, 2, 5, 6, 4], #[1, 0, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove201 : CheckedMaskMove where
  level := 5
  source := 135167
  destination := 8191
  witness := ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove202 : CheckedMaskMove where
  level := 5
  source := 135167
  destination := 8191
  witness := ⟨#[1, 0, 3, 2, 5, 6, 4], #[1, 0, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove203 : CheckedMaskMove where
  level := 5
  source := 141775
  destination := 39655
  witness := ⟨#[2, 3, 0, 1, 4, 6, 5], #[2, 3, 0, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove204 : CheckedMaskMove where
  level := 5
  source := 141775
  destination := 39655
  witness := ⟨#[2, 3, 1, 0, 4, 5, 6], #[3, 2, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove205 : CheckedMaskMove where
  level := 5
  source := 141775
  destination := 39655
  witness := ⟨#[3, 2, 0, 1, 4, 6, 5], #[2, 3, 1, 0, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove206 : CheckedMaskMove where
  level := 5
  source := 141807
  destination := 44007
  witness := ⟨#[1, 2, 0, 3, 5, 6, 4], #[2, 0, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove207 : CheckedMaskMove where
  level := 5
  source := 141807
  destination := 44007
  witness := ⟨#[1, 3, 0, 2, 4, 6, 5], #[2, 0, 3, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove208 : CheckedMaskMove where
  level := 5
  source := 141823
  destination := 44287
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove209 : CheckedMaskMove where
  level := 5
  source := 141823
  destination := 44287
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove210 : CheckedMaskMove where
  level := 5
  source := 141823
  destination := 44287
  witness := ⟨#[0, 2, 1, 3, 5, 6, 4], #[0, 2, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove211 : CheckedMaskMove where
  level := 5
  source := 141823
  destination := 44287
  witness := ⟨#[0, 2, 3, 1, 5, 4, 6], #[0, 3, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove212 : CheckedMaskMove where
  level := 5
  source := 141823
  destination := 44287
  witness := ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove213 : CheckedMaskMove where
  level := 5
  source := 141823
  destination := 44287
  witness := ⟨#[0, 3, 2, 1, 4, 5, 6], #[0, 3, 2, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove214 : CheckedMaskMove where
  level := 5
  source := 142799
  destination := 44007
  witness := ⟨#[2, 1, 0, 3, 5, 6, 4], #[2, 1, 0, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove215 : CheckedMaskMove where
  level := 5
  source := 142799
  destination := 44007
  witness := ⟨#[3, 1, 0, 2, 4, 6, 5], #[2, 1, 3, 0, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove216 : CheckedMaskMove where
  level := 5
  source := 142815
  destination := 44535
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove217 : CheckedMaskMove where
  level := 5
  source := 142815
  destination := 44535
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove218 : CheckedMaskMove where
  level := 5
  source := 142831
  destination := 44527
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove219 : CheckedMaskMove where
  level := 5
  source := 142831
  destination := 44527
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove220 : CheckedMaskMove where
  level := 5
  source := 142847
  destination := 44543
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove221 : CheckedMaskMove where
  level := 5
  source := 143359
  destination := 45055
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove222 : CheckedMaskMove where
  level := 5
  source := 143359
  destination := 45055
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove223 : CheckedMaskMove where
  level := 5
  source := 143359
  destination := 45055
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove224 : CheckedMaskMove where
  level := 5
  source := 149983
  destination := 39671
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove225 : CheckedMaskMove where
  level := 5
  source := 149983
  destination := 39671
  witness := ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove226 : CheckedMaskMove where
  level := 5
  source := 150015
  destination := 39679
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove227 : CheckedMaskMove where
  level := 5
  source := 150015
  destination := 39679
  witness := ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove228 : CheckedMaskMove where
  level := 5
  source := 150495
  destination := 40695
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove229 : CheckedMaskMove where
  level := 5
  source := 150495
  destination := 40695
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove230 : CheckedMaskMove where
  level := 5
  source := 150495
  destination := 40695
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove231 : CheckedMaskMove where
  level := 5
  source := 150495
  destination := 40695
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove232 : CheckedMaskMove where
  level := 5
  source := 150527
  destination := 40703
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove233 : CheckedMaskMove where
  level := 5
  source := 150527
  destination := 40703
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove234 : CheckedMaskMove where
  level := 5
  source := 151007
  destination := 39927
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove235 : CheckedMaskMove where
  level := 5
  source := 151007
  destination := 39927
  witness := ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove236 : CheckedMaskMove where
  level := 5
  source := 151039
  destination := 39935
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove237 : CheckedMaskMove where
  level := 5
  source := 151039
  destination := 39935
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove238 : CheckedMaskMove where
  level := 5
  source := 151039
  destination := 39935
  witness := ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove239 : CheckedMaskMove where
  level := 5
  source := 151039
  destination := 39935
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove240 : CheckedMaskMove where
  level := 5
  source := 151519
  destination := 40703
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove241 : CheckedMaskMove where
  level := 5
  source := 151519
  destination := 40703
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove242 : CheckedMaskMove where
  level := 5
  source := 151519
  destination := 40703
  witness := ⟨#[1, 0, 3, 2, 5, 6, 4], #[1, 0, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove243 : CheckedMaskMove where
  level := 5
  source := 151551
  destination := 40959
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove244 : CheckedMaskMove where
  level := 5
  source := 151551
  destination := 40959
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove245 : CheckedMaskMove where
  level := 5
  source := 151551
  destination := 40959
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove246 : CheckedMaskMove where
  level := 5
  source := 151551
  destination := 40959
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove247 : CheckedMaskMove where
  level := 5
  source := 151551
  destination := 40959
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove248 : CheckedMaskMove where
  level := 5
  source := 151551
  destination := 40959
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove249 : CheckedMaskMove where
  level := 5
  source := 151551
  destination := 40959
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove250 : CheckedMaskMove where
  level := 5
  source := 151551
  destination := 40959
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove251 : CheckedMaskMove where
  level := 5
  source := 151551
  destination := 40959
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove252 : CheckedMaskMove where
  level := 5
  source := 151551
  destination := 40959
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove253 : CheckedMaskMove where
  level := 5
  source := 158159
  destination := 39671
  witness := ⟨#[2, 3, 0, 1, 4, 6, 5], #[2, 3, 0, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove254 : CheckedMaskMove where
  level := 5
  source := 158159
  destination := 39671
  witness := ⟨#[3, 2, 0, 1, 4, 6, 5], #[2, 3, 1, 0, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove255 : CheckedMaskMove where
  level := 5
  source := 158175
  destination := 44535
  witness := ⟨#[0, 2, 1, 3, 5, 6, 4], #[0, 2, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002

set_option maxRecDepth 30000

def maskMove256 : CheckedMaskMove where
  level := 5
  source := 158175
  destination := 44535
  witness := ⟨#[1, 3, 0, 2, 4, 6, 5], #[2, 0, 3, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove257 : CheckedMaskMove where
  level := 5
  source := 158191
  destination := 44015
  witness := ⟨#[1, 2, 0, 3, 5, 6, 4], #[2, 0, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove258 : CheckedMaskMove where
  level := 5
  source := 158207
  destination := 44543
  witness := ⟨#[0, 2, 1, 3, 5, 6, 4], #[0, 2, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove259 : CheckedMaskMove where
  level := 5
  source := 158687
  destination := 48887
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove260 : CheckedMaskMove where
  level := 5
  source := 158687
  destination := 48887
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove261 : CheckedMaskMove where
  level := 5
  source := 158719
  destination := 48895
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove262 : CheckedMaskMove where
  level := 5
  source := 159183
  destination := 44015
  witness := ⟨#[2, 1, 0, 3, 5, 6, 4], #[2, 1, 0, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove263 : CheckedMaskMove where
  level := 5
  source := 159199
  destination := 48631
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove264 : CheckedMaskMove where
  level := 5
  source := 159199
  destination := 48631
  witness := ⟨#[0, 2, 1, 3, 5, 6, 4], #[0, 2, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove265 : CheckedMaskMove where
  level := 5
  source := 159215
  destination := 48111
  witness := ⟨#[1, 2, 0, 3, 5, 6, 4], #[2, 0, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove266 : CheckedMaskMove where
  level := 5
  source := 159215
  destination := 48111
  witness := ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove267 : CheckedMaskMove where
  level := 5
  source := 159215
  destination := 48111
  witness := ⟨#[2, 1, 0, 3, 5, 6, 4], #[2, 1, 0, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove268 : CheckedMaskMove where
  level := 5
  source := 159215
  destination := 48111
  witness := ⟨#[2, 1, 0, 4, 5, 6, 3], #[2, 1, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove269 : CheckedMaskMove where
  level := 5
  source := 159231
  destination := 48639
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove270 : CheckedMaskMove where
  level := 5
  source := 159231
  destination := 48639
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove271 : CheckedMaskMove where
  level := 5
  source := 159231
  destination := 48639
  witness := ⟨#[0, 2, 1, 3, 5, 6, 4], #[0, 2, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove272 : CheckedMaskMove where
  level := 5
  source := 159231
  destination := 48639
  witness := ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove273 : CheckedMaskMove where
  level := 5
  source := 159711
  destination := 48895
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove274 : CheckedMaskMove where
  level := 5
  source := 159743
  destination := 49151
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove275 : CheckedMaskMove where
  level := 5
  source := 159743
  destination := 49151
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove276 : CheckedMaskMove where
  level := 5
  source := 159743
  destination := 49151
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove277 : CheckedMaskMove where
  level := 5
  source := 159743
  destination := 49151
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove278 : CheckedMaskMove where
  level := 5
  source := 223695
  destination := 40695
  witness := ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove279 : CheckedMaskMove where
  level := 5
  source := 223695
  destination := 40695
  witness := ⟨#[2, 3, 0, 1, 4, 6, 5], #[2, 3, 0, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove280 : CheckedMaskMove where
  level := 5
  source := 223727
  destination := 48887
  witness := ⟨#[2, 3, 0, 1, 4, 6, 5], #[2, 3, 0, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove281 : CheckedMaskMove where
  level := 5
  source := 223727
  destination := 48887
  witness := ⟨#[2, 3, 1, 0, 4, 6, 5], #[3, 2, 0, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove282 : CheckedMaskMove where
  level := 5
  source := 223743
  destination := 61183
  witness := ⟨#[0, 3, 1, 2, 4, 5, 6], #[0, 2, 3, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove283 : CheckedMaskMove where
  level := 5
  source := 223743
  destination := 61183
  witness := ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove284 : CheckedMaskMove where
  level := 5
  source := 224719
  destination := 48887
  witness := ⟨#[3, 2, 0, 1, 4, 6, 5], #[2, 3, 1, 0, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove285 : CheckedMaskMove where
  level := 5
  source := 224719
  destination := 48887
  witness := ⟨#[3, 2, 1, 0, 4, 6, 5], #[3, 2, 1, 0, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove286 : CheckedMaskMove where
  level := 5
  source := 224735
  destination := 114167
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove287 : CheckedMaskMove where
  level := 5
  source := 224735
  destination := 114167
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove288 : CheckedMaskMove where
  level := 5
  source := 224735
  destination := 114167
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove289 : CheckedMaskMove where
  level := 5
  source := 224751
  destination := 114159
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove290 : CheckedMaskMove where
  level := 5
  source := 224751
  destination := 114159
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove291 : CheckedMaskMove where
  level := 5
  source := 224751
  destination := 114159
  witness := ⟨#[2, 3, 0, 1, 5, 6, 4], #[2, 3, 0, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove292 : CheckedMaskMove where
  level := 5
  source := 224751
  destination := 114159
  witness := ⟨#[2, 3, 1, 0, 5, 6, 4], #[3, 2, 0, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove293 : CheckedMaskMove where
  level := 5
  source := 224767
  destination := 114175
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove294 : CheckedMaskMove where
  level := 5
  source := 224767
  destination := 114175
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove295 : CheckedMaskMove where
  level := 5
  source := 225279
  destination := 114687
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove296 : CheckedMaskMove where
  level := 5
  source := 225279
  destination := 114687
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove297 : CheckedMaskMove where
  level := 5
  source := 225279
  destination := 114687
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove298 : CheckedMaskMove where
  level := 5
  source := 526815
  destination := 39535
  witness := ⟨#[0, 2, 3, 4, 1, 6, 5], #[0, 4, 1, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove299 : CheckedMaskMove where
  level := 5
  source := 526815
  destination := 39535
  witness := ⟨#[0, 2, 4, 3, 1, 6, 5], #[0, 4, 1, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove300 : CheckedMaskMove where
  level := 5
  source := 526847
  destination := 39551
  witness := ⟨#[0, 2, 3, 4, 1, 6, 5], #[0, 4, 1, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove301 : CheckedMaskMove where
  level := 5
  source := 526847
  destination := 39551
  witness := ⟨#[0, 2, 4, 3, 1, 6, 5], #[0, 4, 1, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove302 : CheckedMaskMove where
  level := 5
  source := 527327
  destination := 42479
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove303 : CheckedMaskMove where
  level := 5
  source := 527327
  destination := 42479
  witness := ⟨#[1, 0, 3, 4, 2, 6, 5], #[1, 0, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove304 : CheckedMaskMove where
  level := 5
  source := 527359
  destination := 42495
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove305 : CheckedMaskMove where
  level := 5
  source := 527839
  destination := 41967
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove306 : CheckedMaskMove where
  level := 5
  source := 527839
  destination := 41967
  witness := ⟨#[0, 1, 4, 3, 2, 6, 5], #[0, 1, 4, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove307 : CheckedMaskMove where
  level := 5
  source := 527871
  destination := 41983
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove308 : CheckedMaskMove where
  level := 5
  source := 527871
  destination := 41983
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove309 : CheckedMaskMove where
  level := 5
  source := 527871
  destination := 41983
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove310 : CheckedMaskMove where
  level := 5
  source := 527871
  destination := 41983
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove311 : CheckedMaskMove where
  level := 5
  source := 527871
  destination := 41983
  witness := ⟨#[0, 1, 5, 2, 3, 6, 4], #[0, 1, 3, 4, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove312 : CheckedMaskMove where
  level := 5
  source := 528351
  destination := 42495
  witness := ⟨#[1, 0, 3, 4, 2, 6, 5], #[1, 0, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove313 : CheckedMaskMove where
  level := 5
  source := 528351
  destination := 42495
  witness := ⟨#[1, 0, 4, 3, 2, 6, 5], #[1, 0, 4, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove314 : CheckedMaskMove where
  level := 5
  source := 528383
  destination := 43007
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove315 : CheckedMaskMove where
  level := 5
  source := 528383
  destination := 43007
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove316 : CheckedMaskMove where
  level := 5
  source := 528383
  destination := 43007
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove317 : CheckedMaskMove where
  level := 5
  source := 528383
  destination := 43007
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove318 : CheckedMaskMove where
  level := 5
  source := 528383
  destination := 43007
  witness := ⟨#[1, 0, 2, 5, 3, 6, 4], #[1, 0, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove319 : CheckedMaskMove where
  level := 5
  source := 528383
  destination := 43007
  witness := ⟨#[1, 0, 3, 4, 2, 6, 5], #[1, 0, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove320 : CheckedMaskMove where
  level := 5
  source := 528383
  destination := 43007
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove321 : CheckedMaskMove where
  level := 5
  source := 534991
  destination := 39662
  witness := ⟨#[2, 3, 0, 4, 1, 6, 5], #[2, 4, 0, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove322 : CheckedMaskMove where
  level := 5
  source := 534991
  destination := 39662
  witness := ⟨#[3, 2, 0, 4, 1, 6, 5], #[2, 4, 1, 0, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove323 : CheckedMaskMove where
  level := 5
  source := 535007
  destination := 44463
  witness := ⟨#[0, 3, 1, 4, 2, 6, 5], #[0, 2, 4, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove324 : CheckedMaskMove where
  level := 5
  source := 535023
  destination := 44013
  witness := ⟨#[1, 3, 0, 4, 2, 6, 5], #[2, 0, 4, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove325 : CheckedMaskMove where
  level := 5
  source := 535039
  destination := 44479
  witness := ⟨#[0, 3, 1, 4, 2, 6, 5], #[0, 2, 4, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove326 : CheckedMaskMove where
  level := 5
  source := 535519
  destination := 59127
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove327 : CheckedMaskMove where
  level := 5
  source := 535519
  destination := 59127
  witness := ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove328 : CheckedMaskMove where
  level := 5
  source := 535519
  destination := 59127
  witness := ⟨#[1, 0, 2, 5, 3, 6, 4], #[1, 0, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove329 : CheckedMaskMove where
  level := 5
  source := 535519
  destination := 59127
  witness := ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove330 : CheckedMaskMove where
  level := 5
  source := 535551
  destination := 59135
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove331 : CheckedMaskMove where
  level := 5
  source := 535551
  destination := 59135
  witness := ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove332 : CheckedMaskMove where
  level := 5
  source := 536015
  destination := 44013
  witness := ⟨#[3, 1, 0, 4, 2, 6, 5], #[2, 1, 4, 0, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove333 : CheckedMaskMove where
  level := 5
  source := 536031
  destination := 48759
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove334 : CheckedMaskMove where
  level := 5
  source := 536047
  destination := 48115
  witness := ⟨#[1, 2, 0, 5, 3, 6, 4], #[2, 0, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove335 : CheckedMaskMove where
  level := 5
  source := 536047
  destination := 48115
  witness := ⟨#[1, 2, 0, 5, 4, 6, 3], #[2, 0, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove336 : CheckedMaskMove where
  level := 5
  source := 536047
  destination := 48115
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove337 : CheckedMaskMove where
  level := 5
  source := 536047
  destination := 48115
  witness := ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove338 : CheckedMaskMove where
  level := 5
  source := 536063
  destination := 48767
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove339 : CheckedMaskMove where
  level := 5
  source := 536063
  destination := 48767
  witness := ⟨#[0, 2, 1, 5, 4, 6, 3], #[0, 2, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove340 : CheckedMaskMove where
  level := 5
  source := 536543
  destination := 59135
  witness := ⟨#[1, 0, 2, 5, 3, 6, 4], #[1, 0, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove341 : CheckedMaskMove where
  level := 5
  source := 536543
  destination := 59135
  witness := ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove342 : CheckedMaskMove where
  level := 5
  source := 536575
  destination := 59391
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove343 : CheckedMaskMove where
  level := 5
  source := 536575
  destination := 59391
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove344 : CheckedMaskMove where
  level := 5
  source := 536575
  destination := 59391
  witness := ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove345 : CheckedMaskMove where
  level := 5
  source := 536575
  destination := 59391
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove346 : CheckedMaskMove where
  level := 5
  source := 536575
  destination := 59391
  witness := ⟨#[1, 0, 2, 5, 3, 6, 4], #[1, 0, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove347 : CheckedMaskMove where
  level := 5
  source := 536575
  destination := 59391
  witness := ⟨#[1, 0, 2, 5, 4, 6, 3], #[1, 0, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove348 : CheckedMaskMove where
  level := 5
  source := 536575
  destination := 59391
  witness := ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove349 : CheckedMaskMove where
  level := 5
  source := 536575
  destination := 59391
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove350 : CheckedMaskMove where
  level := 5
  source := 543199
  destination := 43895
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove351 : CheckedMaskMove where
  level := 5
  source := 543231
  destination := 43903
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove352 : CheckedMaskMove where
  level := 5
  source := 543231
  destination := 43903
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove353 : CheckedMaskMove where
  level := 5
  source := 543711
  destination := 44923
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove354 : CheckedMaskMove where
  level := 5
  source := 543711
  destination := 44923
  witness := ⟨#[1, 0, 2, 5, 4, 6, 3], #[1, 0, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove355 : CheckedMaskMove where
  level := 5
  source := 543743
  destination := 44927
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove356 : CheckedMaskMove where
  level := 5
  source := 544223
  destination := 44027
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove357 : CheckedMaskMove where
  level := 5
  source := 544255
  destination := 44031
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove358 : CheckedMaskMove where
  level := 5
  source := 544255
  destination := 44031
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove359 : CheckedMaskMove where
  level := 5
  source := 544735
  destination := 44927
  witness := ⟨#[1, 0, 2, 5, 4, 6, 3], #[1, 0, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove360 : CheckedMaskMove where
  level := 5
  source := 544767
  destination := 45055
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove361 : CheckedMaskMove where
  level := 5
  source := 544767
  destination := 45055
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove362 : CheckedMaskMove where
  level := 5
  source := 544767
  destination := 45055
  witness := ⟨#[1, 0, 2, 5, 4, 6, 3], #[1, 0, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove363 : CheckedMaskMove where
  level := 5
  source := 544767
  destination := 45055
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove364 : CheckedMaskMove where
  level := 5
  source := 551375
  destination := 39678
  witness := ⟨#[2, 3, 0, 4, 1, 6, 5], #[2, 4, 0, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove365 : CheckedMaskMove where
  level := 5
  source := 551375
  destination := 39678
  witness := ⟨#[3, 2, 0, 4, 1, 6, 5], #[2, 4, 1, 0, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove366 : CheckedMaskMove where
  level := 5
  source := 551391
  destination := 44541
  witness := ⟨#[1, 3, 0, 4, 2, 6, 5], #[2, 0, 4, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove367 : CheckedMaskMove where
  level := 5
  source := 551407
  destination := 44027
  witness := ⟨#[1, 2, 0, 5, 3, 6, 4], #[2, 0, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove368 : CheckedMaskMove where
  level := 5
  source := 551423
  destination := 44927
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove369 : CheckedMaskMove where
  level := 5
  source := 551903
  destination := 61179
  witness := ⟨#[1, 2, 0, 5, 3, 6, 4], #[2, 0, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove370 : CheckedMaskMove where
  level := 5
  source := 551903
  destination := 61179
  witness := ⟨#[1, 2, 0, 6, 3, 5, 4], #[2, 0, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove371 : CheckedMaskMove where
  level := 5
  source := 551903
  destination := 61179
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove372 : CheckedMaskMove where
  level := 5
  source := 551903
  destination := 61179
  witness := ⟨#[2, 1, 0, 6, 3, 5, 4], #[2, 1, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove373 : CheckedMaskMove where
  level := 5
  source := 551935
  destination := 61311
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove374 : CheckedMaskMove where
  level := 5
  source := 551935
  destination := 61311
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove375 : CheckedMaskMove where
  level := 5
  source := 551935
  destination := 61311
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove376 : CheckedMaskMove where
  level := 5
  source := 551935
  destination := 61311
  witness := ⟨#[0, 2, 1, 6, 3, 5, 4], #[0, 2, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove377 : CheckedMaskMove where
  level := 5
  source := 552399
  destination := 44027
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove378 : CheckedMaskMove where
  level := 5
  source := 552415
  destination := 48891
  witness := ⟨#[0, 2, 1, 5, 4, 6, 3], #[0, 2, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove379 : CheckedMaskMove where
  level := 5
  source := 552415
  destination := 48891
  witness := ⟨#[1, 2, 0, 5, 3, 6, 4], #[2, 0, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove380 : CheckedMaskMove where
  level := 5
  source := 552431
  destination := 48119
  witness := ⟨#[1, 2, 0, 5, 4, 6, 3], #[2, 0, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove381 : CheckedMaskMove where
  level := 5
  source := 552431
  destination := 48119
  witness := ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove382 : CheckedMaskMove where
  level := 5
  source := 552447
  destination := 48895
  witness := ⟨#[0, 2, 1, 5, 4, 6, 3], #[0, 2, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove383 : CheckedMaskMove where
  level := 5
  source := 552927
  destination := 61311
  witness := ⟨#[1, 0, 2, 5, 4, 6, 3], #[1, 0, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003

set_option maxRecDepth 30000

def maskMove384 : CheckedMaskMove where
  level := 5
  source := 552927
  destination := 61311
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove385 : CheckedMaskMove where
  level := 5
  source := 552927
  destination := 61311
  witness := ⟨#[2, 0, 1, 5, 3, 6, 4], #[1, 2, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove386 : CheckedMaskMove where
  level := 5
  source := 552927
  destination := 61311
  witness := ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove387 : CheckedMaskMove where
  level := 5
  source := 552959
  destination := 61439
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove388 : CheckedMaskMove where
  level := 5
  source := 552959
  destination := 61439
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove389 : CheckedMaskMove where
  level := 5
  source := 552959
  destination := 61439
  witness := ⟨#[1, 0, 2, 5, 4, 6, 3], #[1, 0, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove390 : CheckedMaskMove where
  level := 5
  source := 552959
  destination := 61439
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove391 : CheckedMaskMove where
  level := 5
  source := 600527
  destination := 48108
  witness := ⟨#[3, 4, 1, 2, 0, 5, 6], #[4, 2, 3, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove392 : CheckedMaskMove where
  level := 5
  source := 600527
  destination := 48108
  witness := ⟨#[3, 4, 2, 1, 0, 5, 6], #[4, 3, 2, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove393 : CheckedMaskMove where
  level := 5
  source := 600527
  destination := 48108
  witness := ⟨#[4, 3, 1, 2, 0, 5, 6], #[4, 2, 3, 1, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove394 : CheckedMaskMove where
  level := 5
  source := 600543
  destination := 113641
  witness := ⟨#[1, 4, 2, 3, 0, 5, 6], #[4, 0, 2, 3, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove395 : CheckedMaskMove where
  level := 5
  source := 600543
  destination := 113641
  witness := ⟨#[1, 4, 3, 2, 0, 5, 6], #[4, 0, 3, 2, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove396 : CheckedMaskMove where
  level := 5
  source := 600559
  destination := 113967
  witness := ⟨#[0, 4, 2, 3, 1, 5, 6], #[0, 4, 2, 3, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove397 : CheckedMaskMove where
  level := 5
  source := 600559
  destination := 113967
  witness := ⟨#[0, 4, 3, 2, 1, 5, 6], #[0, 4, 3, 2, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove398 : CheckedMaskMove where
  level := 5
  source := 600575
  destination := 113983
  witness := ⟨#[0, 4, 2, 3, 1, 5, 6], #[0, 4, 2, 3, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove399 : CheckedMaskMove where
  level := 5
  source := 600575
  destination := 113983
  witness := ⟨#[0, 4, 3, 2, 1, 5, 6], #[0, 4, 3, 2, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove400 : CheckedMaskMove where
  level := 5
  source := 601055
  destination := 375779
  witness := ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove401 : CheckedMaskMove where
  level := 5
  source := 601055
  destination := 375779
  witness := ⟨#[1, 2, 3, 5, 0, 4, 6], #[4, 0, 1, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove402 : CheckedMaskMove where
  level := 5
  source := 601055
  destination := 375779
  witness := ⟨#[1, 2, 4, 3, 0, 5, 6], #[4, 0, 1, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove403 : CheckedMaskMove where
  level := 5
  source := 601055
  destination := 375779
  witness := ⟨#[1, 2, 4, 5, 0, 3, 6], #[4, 0, 1, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove404 : CheckedMaskMove where
  level := 5
  source := 601055
  destination := 375779
  witness := ⟨#[2, 1, 3, 4, 0, 5, 6], #[4, 1, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove405 : CheckedMaskMove where
  level := 5
  source := 601055
  destination := 375779
  witness := ⟨#[2, 1, 4, 5, 0, 3, 6], #[4, 1, 0, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove406 : CheckedMaskMove where
  level := 5
  source := 601087
  destination := 375935
  witness := ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove407 : CheckedMaskMove where
  level := 5
  source := 601087
  destination := 375935
  witness := ⟨#[0, 2, 3, 5, 1, 4, 6], #[0, 4, 1, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove408 : CheckedMaskMove where
  level := 5
  source := 601087
  destination := 375935
  witness := ⟨#[0, 2, 4, 3, 1, 5, 6], #[0, 4, 1, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove409 : CheckedMaskMove where
  level := 5
  source := 601087
  destination := 375935
  witness := ⟨#[0, 2, 4, 5, 1, 3, 6], #[0, 4, 1, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove410 : CheckedMaskMove where
  level := 5
  source := 601551
  destination := 113967
  witness := ⟨#[4, 0, 2, 3, 1, 5, 6], #[1, 4, 2, 3, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove411 : CheckedMaskMove where
  level := 5
  source := 601551
  destination := 113967
  witness := ⟨#[4, 0, 3, 2, 1, 5, 6], #[1, 4, 3, 2, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove412 : CheckedMaskMove where
  level := 5
  source := 601567
  destination := 375919
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove413 : CheckedMaskMove where
  level := 5
  source := 601567
  destination := 375919
  witness := ⟨#[2, 0, 4, 3, 1, 5, 6], #[1, 4, 0, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove414 : CheckedMaskMove where
  level := 5
  source := 601583
  destination := 376039
  witness := ⟨#[2, 3, 0, 1, 4, 6, 5], #[2, 3, 0, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove415 : CheckedMaskMove where
  level := 5
  source := 601583
  destination := 376039
  witness := ⟨#[2, 3, 0, 1, 5, 6, 4], #[2, 3, 0, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove416 : CheckedMaskMove where
  level := 5
  source := 601583
  destination := 376039
  witness := ⟨#[2, 3, 1, 0, 4, 6, 5], #[3, 2, 0, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove417 : CheckedMaskMove where
  level := 5
  source := 601583
  destination := 376039
  witness := ⟨#[3, 2, 0, 1, 4, 6, 5], #[2, 3, 1, 0, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove418 : CheckedMaskMove where
  level := 5
  source := 601599
  destination := 378367
  witness := ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove419 : CheckedMaskMove where
  level := 5
  source := 601599
  destination := 378367
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove420 : CheckedMaskMove where
  level := 5
  source := 601599
  destination := 378367
  witness := ⟨#[0, 1, 4, 3, 2, 5, 6], #[0, 1, 4, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove421 : CheckedMaskMove where
  level := 5
  source := 602079
  destination := 375935
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove422 : CheckedMaskMove where
  level := 5
  source := 602079
  destination := 375935
  witness := ⟨#[2, 0, 3, 5, 1, 4, 6], #[1, 4, 0, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove423 : CheckedMaskMove where
  level := 5
  source := 602079
  destination := 375935
  witness := ⟨#[2, 0, 4, 3, 1, 5, 6], #[1, 4, 0, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove424 : CheckedMaskMove where
  level := 5
  source := 602079
  destination := 375935
  witness := ⟨#[2, 0, 4, 5, 1, 3, 6], #[1, 4, 0, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove425 : CheckedMaskMove where
  level := 5
  source := 602111
  destination := 378879
  witness := ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove426 : CheckedMaskMove where
  level := 5
  source := 602111
  destination := 378879
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove427 : CheckedMaskMove where
  level := 5
  source := 602111
  destination := 378879
  witness := ⟨#[0, 1, 3, 5, 2, 4, 6], #[0, 1, 4, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove428 : CheckedMaskMove where
  level := 5
  source := 602111
  destination := 378879
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove429 : CheckedMaskMove where
  level := 5
  source := 602111
  destination := 378879
  witness := ⟨#[0, 1, 4, 3, 2, 5, 6], #[0, 1, 4, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove430 : CheckedMaskMove where
  level := 5
  source := 602111
  destination := 378879
  witness := ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove431 : CheckedMaskMove where
  level := 5
  source := 602111
  destination := 378879
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove432 : CheckedMaskMove where
  level := 5
  source := 602111
  destination := 378879
  witness := ⟨#[1, 0, 3, 4, 2, 5, 6], #[1, 0, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove433 : CheckedMaskMove where
  level := 5
  source := 602111
  destination := 378879
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove434 : CheckedMaskMove where
  level := 5
  source := 602111
  destination := 378879
  witness := ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove435 : CheckedMaskMove where
  level := 5
  source := 602111
  destination := 378879
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove436 : CheckedMaskMove where
  level := 5
  source := 616911
  destination := 48573
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove437 : CheckedMaskMove where
  level := 5
  source := 616911
  destination := 48573
  witness := ⟨#[4, 3, 0, 1, 2, 6, 5], #[2, 3, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove438 : CheckedMaskMove where
  level := 5
  source := 616927
  destination := 114046
  witness := ⟨#[2, 4, 0, 3, 1, 5, 6], #[2, 4, 0, 3, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove439 : CheckedMaskMove where
  level := 5
  source := 616943
  destination := 114043
  witness := ⟨#[2, 4, 0, 1, 3, 6, 5], #[2, 3, 0, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove440 : CheckedMaskMove where
  level := 5
  source := 616959
  destination := 120703
  witness := ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove441 : CheckedMaskMove where
  level := 5
  source := 617439
  destination := 376062
  witness := ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove442 : CheckedMaskMove where
  level := 5
  source := 617439
  destination := 376062
  witness := ⟨#[2, 3, 0, 5, 1, 4, 6], #[2, 4, 0, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove443 : CheckedMaskMove where
  level := 5
  source := 617439
  destination := 376062
  witness := ⟨#[3, 2, 0, 4, 1, 5, 6], #[2, 4, 1, 0, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove444 : CheckedMaskMove where
  level := 5
  source := 617439
  destination := 376062
  witness := ⟨#[3, 2, 0, 5, 1, 4, 6], #[2, 4, 1, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove445 : CheckedMaskMove where
  level := 5
  source := 617471
  destination := 380863
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove446 : CheckedMaskMove where
  level := 5
  source := 617471
  destination := 380863
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove447 : CheckedMaskMove where
  level := 5
  source := 617471
  destination := 380863
  witness := ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove448 : CheckedMaskMove where
  level := 5
  source := 617471
  destination := 380863
  witness := ⟨#[0, 3, 1, 5, 2, 4, 6], #[0, 2, 4, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove449 : CheckedMaskMove where
  level := 5
  source := 617935
  destination := 114043
  witness := ⟨#[4, 2, 0, 1, 3, 6, 5], #[2, 3, 1, 4, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove450 : CheckedMaskMove where
  level := 5
  source := 617951
  destination := 380407
  witness := ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove451 : CheckedMaskMove where
  level := 5
  source := 617951
  destination := 380407
  witness := ⟨#[1, 3, 0, 2, 4, 6, 5], #[2, 0, 3, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove452 : CheckedMaskMove where
  level := 5
  source := 617967
  destination := 376047
  witness := ⟨#[2, 3, 0, 1, 5, 6, 4], #[2, 3, 0, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove453 : CheckedMaskMove where
  level := 5
  source := 617967
  destination := 376047
  witness := ⟨#[3, 2, 0, 1, 5, 6, 4], #[2, 3, 1, 0, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove454 : CheckedMaskMove where
  level := 5
  source := 617983
  destination := 380415
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove455 : CheckedMaskMove where
  level := 5
  source := 617983
  destination := 380415
  witness := ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove456 : CheckedMaskMove where
  level := 5
  source := 618463
  destination := 380863
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove457 : CheckedMaskMove where
  level := 5
  source := 618463
  destination := 380863
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove458 : CheckedMaskMove where
  level := 5
  source := 618463
  destination := 380863
  witness := ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove459 : CheckedMaskMove where
  level := 5
  source := 618463
  destination := 380863
  witness := ⟨#[3, 0, 1, 5, 2, 4, 6], #[1, 2, 4, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove460 : CheckedMaskMove where
  level := 5
  source := 618495
  destination := 380927
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove461 : CheckedMaskMove where
  level := 5
  source := 618495
  destination := 380927
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove462 : CheckedMaskMove where
  level := 5
  source := 618495
  destination := 380927
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove463 : CheckedMaskMove where
  level := 5
  source := 618495
  destination := 380927
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove464 : CheckedMaskMove where
  level := 5
  source := 657887
  destination := 43895
  witness := ⟨#[0, 2, 5, 1, 3, 6, 4], #[0, 3, 1, 4, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove465 : CheckedMaskMove where
  level := 5
  source := 657919
  destination := 43903
  witness := ⟨#[0, 1, 5, 2, 4, 6, 3], #[0, 1, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove466 : CheckedMaskMove where
  level := 5
  source := 657919
  destination := 43903
  witness := ⟨#[0, 2, 5, 1, 3, 6, 4], #[0, 3, 1, 4, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove467 : CheckedMaskMove where
  level := 5
  source := 658399
  destination := 44923
  witness := ⟨#[0, 1, 5, 2, 4, 6, 3], #[0, 1, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove468 : CheckedMaskMove where
  level := 5
  source := 658399
  destination := 44923
  witness := ⟨#[1, 0, 5, 2, 4, 6, 3], #[1, 0, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove469 : CheckedMaskMove where
  level := 5
  source := 658431
  destination := 44927
  witness := ⟨#[0, 1, 5, 2, 4, 6, 3], #[0, 1, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove470 : CheckedMaskMove where
  level := 5
  source := 658911
  destination := 44027
  witness := ⟨#[0, 1, 5, 2, 4, 6, 3], #[0, 1, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove471 : CheckedMaskMove where
  level := 5
  source := 658943
  destination := 44031
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove472 : CheckedMaskMove where
  level := 5
  source := 658943
  destination := 44031
  witness := ⟨#[0, 1, 5, 2, 4, 6, 3], #[0, 1, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove473 : CheckedMaskMove where
  level := 5
  source := 659423
  destination := 44927
  witness := ⟨#[1, 0, 5, 2, 4, 6, 3], #[1, 0, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove474 : CheckedMaskMove where
  level := 5
  source := 659455
  destination := 45055
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove475 : CheckedMaskMove where
  level := 5
  source := 659455
  destination := 45055
  witness := ⟨#[0, 1, 5, 2, 4, 6, 3], #[0, 1, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove476 : CheckedMaskMove where
  level := 5
  source := 659455
  destination := 45055
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove477 : CheckedMaskMove where
  level := 5
  source := 659455
  destination := 45055
  witness := ⟨#[1, 0, 5, 2, 4, 6, 3], #[1, 0, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove478 : CheckedMaskMove where
  level := 5
  source := 666063
  destination := 48045
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove479 : CheckedMaskMove where
  level := 5
  source := 666063
  destination := 48045
  witness := ⟨#[4, 3, 0, 1, 2, 6, 5], #[2, 3, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove480 : CheckedMaskMove where
  level := 5
  source := 666079
  destination := 111983
  witness := ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove481 : CheckedMaskMove where
  level := 5
  source := 666095
  destination := 111595
  witness := ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove482 : CheckedMaskMove where
  level := 5
  source := 666095
  destination := 111595
  witness := ⟨#[1, 4, 0, 2, 3, 6, 5], #[2, 0, 3, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove483 : CheckedMaskMove where
  level := 5
  source := 666111
  destination := 111999
  witness := ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove484 : CheckedMaskMove where
  level := 5
  source := 666111
  destination := 111999
  witness := ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove485 : CheckedMaskMove where
  level := 5
  source := 666591
  destination := 120699
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove486 : CheckedMaskMove where
  level := 5
  source := 666591
  destination := 120699
  witness := ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove487 : CheckedMaskMove where
  level := 5
  source := 666623
  destination := 120703
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove488 : CheckedMaskMove where
  level := 5
  source := 667087
  destination := 111595
  witness := ⟨#[2, 1, 0, 4, 5, 6, 3], #[2, 1, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove489 : CheckedMaskMove where
  level := 5
  source := 667087
  destination := 111595
  witness := ⟨#[4, 1, 0, 2, 3, 6, 5], #[2, 1, 3, 4, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove490 : CheckedMaskMove where
  level := 5
  source := 667103
  destination := 114043
  witness := ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove491 : CheckedMaskMove where
  level := 5
  source := 667119
  destination := 113643
  witness := ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove492 : CheckedMaskMove where
  level := 5
  source := 667119
  destination := 113643
  witness := ⟨#[2, 1, 0, 4, 5, 6, 3], #[2, 1, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove493 : CheckedMaskMove where
  level := 5
  source := 667135
  destination := 114047
  witness := ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove494 : CheckedMaskMove where
  level := 5
  source := 667615
  destination := 120703
  witness := ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove495 : CheckedMaskMove where
  level := 5
  source := 667647
  destination := 120831
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove496 : CheckedMaskMove where
  level := 5
  source := 667647
  destination := 120831
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove497 : CheckedMaskMove where
  level := 5
  source := 667647
  destination := 120831
  witness := ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove498 : CheckedMaskMove where
  level := 5
  source := 667647
  destination := 120831
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove499 : CheckedMaskMove where
  level := 5
  source := 674271
  destination := 48061
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove500 : CheckedMaskMove where
  level := 5
  source := 674271
  destination := 48061
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove501 : CheckedMaskMove where
  level := 5
  source := 674303
  destination := 48063
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove502 : CheckedMaskMove where
  level := 5
  source := 674303
  destination := 48063
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove503 : CheckedMaskMove where
  level := 5
  source := 674303
  destination := 48063
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove504 : CheckedMaskMove where
  level := 5
  source := 674783
  destination := 49085
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove505 : CheckedMaskMove where
  level := 5
  source := 674783
  destination := 49085
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove506 : CheckedMaskMove where
  level := 5
  source := 674815
  destination := 49087
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove507 : CheckedMaskMove where
  level := 5
  source := 675295
  destination := 48125
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove508 : CheckedMaskMove where
  level := 5
  source := 675295
  destination := 48125
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove509 : CheckedMaskMove where
  level := 5
  source := 675327
  destination := 48127
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove510 : CheckedMaskMove where
  level := 5
  source := 675327
  destination := 48127
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove511 : CheckedMaskMove where
  level := 5
  source := 675327
  destination := 48127
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004

set_option maxRecDepth 30000

def maskMove512 : CheckedMaskMove where
  level := 5
  source := 675807
  destination := 49087
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove513 : CheckedMaskMove where
  level := 5
  source := 675807
  destination := 49087
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove514 : CheckedMaskMove where
  level := 5
  source := 675839
  destination := 49151
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove515 : CheckedMaskMove where
  level := 5
  source := 675839
  destination := 49151
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove516 : CheckedMaskMove where
  level := 5
  source := 682447
  destination := 48061
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove517 : CheckedMaskMove where
  level := 5
  source := 682447
  destination := 48061
  witness := ⟨#[4, 3, 0, 1, 2, 6, 5], #[2, 3, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove518 : CheckedMaskMove where
  level := 5
  source := 682463
  destination := 112123
  witness := ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove519 : CheckedMaskMove where
  level := 5
  source := 682463
  destination := 112123
  witness := ⟨#[1, 4, 0, 2, 3, 6, 5], #[2, 0, 3, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove520 : CheckedMaskMove where
  level := 5
  source := 682479
  destination := 111599
  witness := ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove521 : CheckedMaskMove where
  level := 5
  source := 682479
  destination := 111599
  witness := ⟨#[1, 3, 0, 4, 5, 6, 2], #[2, 0, 6, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove522 : CheckedMaskMove where
  level := 5
  source := 682495
  destination := 112127
  witness := ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove523 : CheckedMaskMove where
  level := 5
  source := 682495
  destination := 112127
  witness := ⟨#[0, 3, 1, 4, 5, 6, 2], #[0, 2, 6, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove524 : CheckedMaskMove where
  level := 5
  source := 682975
  destination := 122747
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove525 : CheckedMaskMove where
  level := 5
  source := 682975
  destination := 122747
  witness := ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove526 : CheckedMaskMove where
  level := 5
  source := 683007
  destination := 122751
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove527 : CheckedMaskMove where
  level := 5
  source := 683471
  destination := 111599
  witness := ⟨#[2, 1, 0, 4, 5, 6, 3], #[2, 1, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove528 : CheckedMaskMove where
  level := 5
  source := 683471
  destination := 111599
  witness := ⟨#[3, 1, 0, 4, 5, 6, 2], #[2, 1, 6, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove529 : CheckedMaskMove where
  level := 5
  source := 683487
  destination := 114171
  witness := ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove530 : CheckedMaskMove where
  level := 5
  source := 683503
  destination := 113647
  witness := ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove531 : CheckedMaskMove where
  level := 5
  source := 683503
  destination := 113647
  witness := ⟨#[1, 3, 0, 4, 5, 6, 2], #[2, 0, 6, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove532 : CheckedMaskMove where
  level := 5
  source := 683503
  destination := 113647
  witness := ⟨#[2, 1, 0, 4, 5, 6, 3], #[2, 1, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove533 : CheckedMaskMove where
  level := 5
  source := 683503
  destination := 113647
  witness := ⟨#[2, 3, 0, 4, 5, 6, 1], #[2, 6, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove534 : CheckedMaskMove where
  level := 5
  source := 683503
  destination := 113647
  witness := ⟨#[3, 2, 0, 4, 5, 6, 1], #[2, 6, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove535 : CheckedMaskMove where
  level := 5
  source := 683519
  destination := 114175
  witness := ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove536 : CheckedMaskMove where
  level := 5
  source := 683519
  destination := 114175
  witness := ⟨#[0, 3, 1, 4, 5, 6, 2], #[0, 2, 6, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove537 : CheckedMaskMove where
  level := 5
  source := 683999
  destination := 122751
  witness := ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove538 : CheckedMaskMove where
  level := 5
  source := 684031
  destination := 122879
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove539 : CheckedMaskMove where
  level := 5
  source := 684031
  destination := 122879
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove540 : CheckedMaskMove where
  level := 5
  source := 684031
  destination := 122879
  witness := ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove541 : CheckedMaskMove where
  level := 5
  source := 684031
  destination := 122879
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove542 : CheckedMaskMove where
  level := 5
  source := 731599
  destination := 48573
  witness := ⟨#[3, 4, 1, 0, 2, 6, 5], #[3, 2, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove543 : CheckedMaskMove where
  level := 5
  source := 731599
  destination := 48573
  witness := ⟨#[4, 3, 1, 0, 2, 6, 5], #[3, 2, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove544 : CheckedMaskMove where
  level := 5
  source := 731615
  destination := 114046
  witness := ⟨#[2, 4, 3, 0, 1, 5, 6], #[3, 4, 0, 2, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove545 : CheckedMaskMove where
  level := 5
  source := 731631
  destination := 114043
  witness := ⟨#[2, 4, 1, 0, 3, 6, 5], #[3, 2, 0, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove546 : CheckedMaskMove where
  level := 5
  source := 731647
  destination := 120703
  witness := ⟨#[0, 4, 2, 1, 3, 6, 5], #[0, 3, 2, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove547 : CheckedMaskMove where
  level := 5
  source := 732127
  destination := 376062
  witness := ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove548 : CheckedMaskMove where
  level := 5
  source := 732127
  destination := 376062
  witness := ⟨#[3, 2, 4, 0, 1, 5, 6], #[3, 4, 1, 0, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove549 : CheckedMaskMove where
  level := 5
  source := 732159
  destination := 380863
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove550 : CheckedMaskMove where
  level := 5
  source := 732159
  destination := 380863
  witness := ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove551 : CheckedMaskMove where
  level := 5
  source := 732623
  destination := 114043
  witness := ⟨#[4, 2, 1, 0, 3, 6, 5], #[3, 2, 1, 4, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove552 : CheckedMaskMove where
  level := 5
  source := 732639
  destination := 380407
  witness := ⟨#[0, 3, 2, 1, 5, 6, 4], #[0, 3, 2, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove553 : CheckedMaskMove where
  level := 5
  source := 732639
  destination := 380407
  witness := ⟨#[1, 3, 2, 0, 4, 6, 5], #[3, 0, 2, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove554 : CheckedMaskMove where
  level := 5
  source := 732655
  destination := 376047
  witness := ⟨#[2, 3, 1, 0, 5, 6, 4], #[3, 2, 0, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove555 : CheckedMaskMove where
  level := 5
  source := 732655
  destination := 376047
  witness := ⟨#[3, 2, 1, 0, 5, 6, 4], #[3, 2, 1, 0, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove556 : CheckedMaskMove where
  level := 5
  source := 732671
  destination := 380415
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove557 : CheckedMaskMove where
  level := 5
  source := 732671
  destination := 380415
  witness := ⟨#[0, 3, 2, 1, 5, 6, 4], #[0, 3, 2, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove558 : CheckedMaskMove where
  level := 5
  source := 733151
  destination := 380863
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove559 : CheckedMaskMove where
  level := 5
  source := 733151
  destination := 380863
  witness := ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove560 : CheckedMaskMove where
  level := 5
  source := 733183
  destination := 380927
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove561 : CheckedMaskMove where
  level := 5
  source := 733183
  destination := 380927
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove562 : CheckedMaskMove where
  level := 5
  source := 747983
  destination := 49085
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove563 : CheckedMaskMove where
  level := 5
  source := 747983
  destination := 49085
  witness := ⟨#[3, 4, 1, 0, 2, 6, 5], #[3, 2, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove564 : CheckedMaskMove where
  level := 5
  source := 747983
  destination := 49085
  witness := ⟨#[4, 3, 0, 1, 2, 6, 5], #[2, 3, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove565 : CheckedMaskMove where
  level := 5
  source := 747999
  destination := 122747
  witness := ⟨#[2, 4, 0, 1, 3, 6, 5], #[2, 3, 0, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove566 : CheckedMaskMove where
  level := 5
  source := 747999
  destination := 122747
  witness := ⟨#[2, 4, 1, 0, 3, 6, 5], #[3, 2, 0, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove567 : CheckedMaskMove where
  level := 5
  source := 748015
  destination := 114555
  witness := ⟨#[2, 4, 0, 1, 3, 6, 5], #[2, 3, 0, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove568 : CheckedMaskMove where
  level := 5
  source := 748015
  destination := 114555
  witness := ⟨#[2, 4, 1, 0, 3, 6, 5], #[3, 2, 0, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove569 : CheckedMaskMove where
  level := 5
  source := 748015
  destination := 114555
  witness := ⟨#[2, 5, 0, 1, 3, 6, 4], #[2, 3, 0, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove570 : CheckedMaskMove where
  level := 5
  source := 748015
  destination := 114555
  witness := ⟨#[2, 5, 1, 0, 3, 6, 4], #[3, 2, 0, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove571 : CheckedMaskMove where
  level := 5
  source := 748031
  destination := 128895
  witness := ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove572 : CheckedMaskMove where
  level := 5
  source := 748031
  destination := 128895
  witness := ⟨#[0, 4, 2, 1, 3, 6, 5], #[0, 3, 2, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove573 : CheckedMaskMove where
  level := 5
  source := 748031
  destination := 128895
  witness := ⟨#[0, 5, 1, 2, 3, 6, 4], #[0, 2, 3, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove574 : CheckedMaskMove where
  level := 5
  source := 748031
  destination := 128895
  witness := ⟨#[0, 5, 2, 1, 3, 6, 4], #[0, 3, 2, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove575 : CheckedMaskMove where
  level := 5
  source := 748511
  destination := 384957
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove576 : CheckedMaskMove where
  level := 5
  source := 748511
  destination := 384957
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove577 : CheckedMaskMove where
  level := 5
  source := 748511
  destination := 384957
  witness := ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove578 : CheckedMaskMove where
  level := 5
  source := 748511
  destination := 384957
  witness := ⟨#[3, 4, 1, 0, 2, 5, 6], #[3, 2, 4, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove579 : CheckedMaskMove where
  level := 5
  source := 748543
  destination := 384959
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove580 : CheckedMaskMove where
  level := 5
  source := 748543
  destination := 384959
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove581 : CheckedMaskMove where
  level := 5
  source := 749007
  destination := 114555
  witness := ⟨#[4, 2, 0, 1, 3, 6, 5], #[2, 3, 1, 4, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove582 : CheckedMaskMove where
  level := 5
  source := 749007
  destination := 114555
  witness := ⟨#[4, 2, 1, 0, 3, 6, 5], #[3, 2, 1, 4, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove583 : CheckedMaskMove where
  level := 5
  source := 749007
  destination := 114555
  witness := ⟨#[5, 2, 0, 1, 3, 6, 4], #[2, 3, 1, 4, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove584 : CheckedMaskMove where
  level := 5
  source := 749023
  destination := 384503
  witness := ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove585 : CheckedMaskMove where
  level := 5
  source := 749023
  destination := 384503
  witness := ⟨#[0, 3, 2, 1, 5, 6, 4], #[0, 3, 2, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove586 : CheckedMaskMove where
  level := 5
  source := 749039
  destination := 376303
  witness := ⟨#[2, 3, 0, 1, 5, 6, 4], #[2, 3, 0, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove587 : CheckedMaskMove where
  level := 5
  source := 749039
  destination := 376303
  witness := ⟨#[2, 3, 1, 0, 5, 6, 4], #[3, 2, 0, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove588 : CheckedMaskMove where
  level := 5
  source := 749039
  destination := 376303
  witness := ⟨#[2, 4, 0, 1, 5, 6, 3], #[2, 3, 0, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove589 : CheckedMaskMove where
  level := 5
  source := 749039
  destination := 376303
  witness := ⟨#[3, 2, 0, 1, 5, 6, 4], #[2, 3, 1, 0, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove590 : CheckedMaskMove where
  level := 5
  source := 749039
  destination := 376303
  witness := ⟨#[3, 4, 0, 1, 5, 6, 2], #[2, 3, 6, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove591 : CheckedMaskMove where
  level := 5
  source := 749039
  destination := 376303
  witness := ⟨#[3, 4, 1, 0, 5, 6, 2], #[3, 2, 6, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove592 : CheckedMaskMove where
  level := 5
  source := 749039
  destination := 376303
  witness := ⟨#[4, 3, 0, 1, 5, 6, 2], #[2, 3, 6, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove593 : CheckedMaskMove where
  level := 5
  source := 749055
  destination := 384511
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove594 : CheckedMaskMove where
  level := 5
  source := 749055
  destination := 384511
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove595 : CheckedMaskMove where
  level := 5
  source := 749055
  destination := 384511
  witness := ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove596 : CheckedMaskMove where
  level := 5
  source := 749055
  destination := 384511
  witness := ⟨#[0, 3, 2, 1, 5, 6, 4], #[0, 3, 2, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove597 : CheckedMaskMove where
  level := 5
  source := 749055
  destination := 384511
  witness := ⟨#[0, 4, 1, 2, 5, 6, 3], #[0, 2, 3, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove598 : CheckedMaskMove where
  level := 5
  source := 749055
  destination := 384511
  witness := ⟨#[0, 4, 2, 1, 5, 6, 3], #[0, 3, 2, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove599 : CheckedMaskMove where
  level := 5
  source := 749535
  destination := 384959
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove600 : CheckedMaskMove where
  level := 5
  source := 749535
  destination := 384959
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove601 : CheckedMaskMove where
  level := 5
  source := 749567
  destination := 385023
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove602 : CheckedMaskMove where
  level := 5
  source := 749567
  destination := 385023
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove603 : CheckedMaskMove where
  level := 5
  source := 749567
  destination := 385023
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove604 : CheckedMaskMove where
  level := 5
  source := 788943
  destination := 39411
  witness := ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove605 : CheckedMaskMove where
  level := 5
  source := 788943
  destination := 39411
  witness := ⟨#[1, 2, 3, 4, 0, 6, 5], #[4, 0, 1, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove606 : CheckedMaskMove where
  level := 5
  source := 788943
  destination := 39411
  witness := ⟨#[2, 1, 3, 4, 0, 5, 6], #[4, 1, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove607 : CheckedMaskMove where
  level := 5
  source := 788975
  destination := 39923
  witness := ⟨#[1, 2, 3, 4, 0, 6, 5], #[4, 0, 1, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove608 : CheckedMaskMove where
  level := 5
  source := 788991
  destination := 40575
  witness := ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove609 : CheckedMaskMove where
  level := 5
  source := 788991
  destination := 40575
  witness := ⟨#[0, 2, 3, 4, 1, 6, 5], #[0, 4, 1, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove610 : CheckedMaskMove where
  level := 5
  source := 789967
  destination := 39923
  witness := ⟨#[2, 1, 3, 4, 0, 6, 5], #[4, 1, 0, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove611 : CheckedMaskMove where
  level := 5
  source := 789967
  destination := 39923
  witness := ⟨#[2, 1, 4, 3, 0, 6, 5], #[4, 1, 0, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove612 : CheckedMaskMove where
  level := 5
  source := 789983
  destination := 48627
  witness := ⟨#[1, 2, 3, 4, 0, 6, 5], #[4, 0, 1, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove613 : CheckedMaskMove where
  level := 5
  source := 789983
  destination := 48627
  witness := ⟨#[1, 2, 4, 3, 0, 6, 5], #[4, 0, 1, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove614 : CheckedMaskMove where
  level := 5
  source := 789983
  destination := 48627
  witness := ⟨#[2, 1, 3, 4, 0, 5, 6], #[4, 1, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove615 : CheckedMaskMove where
  level := 5
  source := 789999
  destination := 48115
  witness := ⟨#[1, 2, 3, 4, 0, 6, 5], #[4, 0, 1, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove616 : CheckedMaskMove where
  level := 5
  source := 789999
  destination := 48115
  witness := ⟨#[2, 1, 3, 4, 0, 6, 5], #[4, 1, 0, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove617 : CheckedMaskMove where
  level := 5
  source := 790015
  destination := 48767
  witness := ⟨#[0, 2, 3, 4, 1, 6, 5], #[0, 4, 1, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove618 : CheckedMaskMove where
  level := 5
  source := 790015
  destination := 48767
  witness := ⟨#[0, 2, 4, 3, 1, 6, 5], #[0, 4, 1, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove619 : CheckedMaskMove where
  level := 5
  source := 790527
  destination := 59391
  witness := ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove620 : CheckedMaskMove where
  level := 5
  source := 790527
  destination := 59391
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove621 : CheckedMaskMove where
  level := 5
  source := 790527
  destination := 59391
  witness := ⟨#[1, 0, 3, 4, 2, 5, 6], #[1, 0, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove622 : CheckedMaskMove where
  level := 5
  source := 805327
  destination := 39926
  witness := ⟨#[2, 3, 1, 4, 0, 6, 5], #[4, 2, 0, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove623 : CheckedMaskMove where
  level := 5
  source := 805327
  destination := 39926
  witness := ⟨#[3, 2, 1, 4, 0, 6, 5], #[4, 2, 1, 0, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove624 : CheckedMaskMove where
  level := 5
  source := 805343
  destination := 48629
  witness := ⟨#[1, 3, 2, 4, 0, 6, 5], #[4, 0, 2, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove625 : CheckedMaskMove where
  level := 5
  source := 805359
  destination := 48117
  witness := ⟨#[1, 3, 2, 4, 0, 6, 5], #[4, 0, 2, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove626 : CheckedMaskMove where
  level := 5
  source := 805375
  destination := 48831
  witness := ⟨#[0, 3, 2, 4, 1, 6, 5], #[0, 4, 2, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove627 : CheckedMaskMove where
  level := 5
  source := 805855
  destination := 114166
  witness := ⟨#[2, 3, 0, 5, 1, 4, 6], #[2, 4, 0, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove628 : CheckedMaskMove where
  level := 5
  source := 805855
  destination := 114166
  witness := ⟨#[2, 3, 1, 4, 0, 5, 6], #[4, 2, 0, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove629 : CheckedMaskMove where
  level := 5
  source := 805855
  destination := 114166
  witness := ⟨#[3, 2, 0, 5, 1, 4, 6], #[2, 4, 1, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove630 : CheckedMaskMove where
  level := 5
  source := 805855
  destination := 114166
  witness := ⟨#[3, 2, 1, 4, 0, 5, 6], #[4, 2, 1, 0, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove631 : CheckedMaskMove where
  level := 5
  source := 805887
  destination := 120575
  witness := ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove632 : CheckedMaskMove where
  level := 5
  source := 805887
  destination := 120575
  witness := ⟨#[0, 1, 3, 5, 2, 6, 4], #[0, 1, 4, 2, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove633 : CheckedMaskMove where
  level := 5
  source := 806351
  destination := 48117
  witness := ⟨#[3, 1, 2, 4, 0, 6, 5], #[4, 1, 2, 0, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove634 : CheckedMaskMove where
  level := 5
  source := 806367
  destination := 114039
  witness := ⟨#[0, 2, 3, 5, 1, 6, 4], #[0, 4, 1, 2, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove635 : CheckedMaskMove where
  level := 5
  source := 806383
  destination := 113643
  witness := ⟨#[1, 2, 3, 5, 0, 6, 4], #[4, 0, 1, 2, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove636 : CheckedMaskMove where
  level := 5
  source := 806383
  destination := 113643
  witness := ⟨#[2, 1, 3, 5, 0, 6, 4], #[4, 1, 0, 2, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove637 : CheckedMaskMove where
  level := 5
  source := 806399
  destination := 114047
  witness := ⟨#[0, 2, 3, 5, 1, 6, 4], #[0, 4, 1, 2, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove638 : CheckedMaskMove where
  level := 5
  source := 806879
  destination := 120575
  witness := ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove639 : CheckedMaskMove where
  level := 5
  source := 806879
  destination := 120575
  witness := ⟨#[1, 0, 3, 5, 2, 6, 4], #[1, 0, 4, 2, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005

set_option maxRecDepth 30000

def maskMove640 : CheckedMaskMove where
  level := 5
  source := 806911
  destination := 120831
  witness := ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove641 : CheckedMaskMove where
  level := 5
  source := 806911
  destination := 120831
  witness := ⟨#[0, 1, 3, 5, 2, 6, 4], #[0, 1, 4, 2, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove642 : CheckedMaskMove where
  level := 5
  source := 806911
  destination := 120831
  witness := ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove643 : CheckedMaskMove where
  level := 5
  source := 806911
  destination := 120831
  witness := ⟨#[1, 0, 3, 5, 2, 6, 4], #[1, 0, 4, 2, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove644 : CheckedMaskMove where
  level := 5
  source := 813519
  destination := 40702
  witness := ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove645 : CheckedMaskMove where
  level := 5
  source := 813519
  destination := 40702
  witness := ⟨#[2, 3, 0, 4, 1, 6, 5], #[2, 4, 0, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove646 : CheckedMaskMove where
  level := 5
  source := 813519
  destination := 40702
  witness := ⟨#[3, 2, 0, 4, 1, 5, 6], #[2, 4, 1, 0, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove647 : CheckedMaskMove where
  level := 5
  source := 813551
  destination := 48894
  witness := ⟨#[2, 3, 0, 4, 1, 6, 5], #[2, 4, 0, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove648 : CheckedMaskMove where
  level := 5
  source := 813567
  destination := 61375
  witness := ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove649 : CheckedMaskMove where
  level := 5
  source := 813567
  destination := 61375
  witness := ⟨#[0, 3, 1, 4, 2, 6, 5], #[0, 2, 4, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove650 : CheckedMaskMove where
  level := 5
  source := 814543
  destination := 48894
  witness := ⟨#[3, 2, 0, 4, 1, 6, 5], #[2, 4, 1, 0, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove651 : CheckedMaskMove where
  level := 5
  source := 814559
  destination := 122619
  witness := ⟨#[1, 2, 0, 6, 3, 5, 4], #[2, 0, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove652 : CheckedMaskMove where
  level := 5
  source := 814559
  destination := 122619
  witness := ⟨#[2, 1, 0, 6, 3, 4, 5], #[2, 1, 0, 4, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove653 : CheckedMaskMove where
  level := 5
  source := 814575
  destination := 114174
  witness := ⟨#[2, 3, 0, 5, 1, 6, 4], #[2, 4, 0, 1, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove654 : CheckedMaskMove where
  level := 5
  source := 814575
  destination := 114174
  witness := ⟨#[3, 2, 0, 5, 1, 6, 4], #[2, 4, 1, 0, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove655 : CheckedMaskMove where
  level := 5
  source := 814591
  destination := 122751
  witness := ⟨#[0, 2, 1, 6, 3, 5, 4], #[0, 2, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove656 : CheckedMaskMove where
  level := 5
  source := 815103
  destination := 129023
  witness := ⟨#[0, 1, 2, 6, 3, 4, 5], #[0, 1, 2, 4, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove657 : CheckedMaskMove where
  level := 5
  source := 815103
  destination := 129023
  witness := ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove658 : CheckedMaskMove where
  level := 5
  source := 815103
  destination := 129023
  witness := ⟨#[1, 0, 2, 6, 3, 4, 5], #[1, 0, 2, 4, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove659 : CheckedMaskMove where
  level := 5
  source := 815103
  destination := 129023
  witness := ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove660 : CheckedMaskMove where
  level := 5
  source := 920015
  destination := 39926
  witness := ⟨#[2, 3, 4, 1, 0, 6, 5], #[4, 3, 0, 1, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove661 : CheckedMaskMove where
  level := 5
  source := 920015
  destination := 39926
  witness := ⟨#[3, 2, 4, 1, 0, 6, 5], #[4, 3, 1, 0, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove662 : CheckedMaskMove where
  level := 5
  source := 920031
  destination := 48629
  witness := ⟨#[1, 3, 4, 2, 0, 6, 5], #[4, 0, 3, 1, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove663 : CheckedMaskMove where
  level := 5
  source := 920047
  destination := 48117
  witness := ⟨#[1, 3, 4, 2, 0, 6, 5], #[4, 0, 3, 1, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove664 : CheckedMaskMove where
  level := 5
  source := 920063
  destination := 48831
  witness := ⟨#[0, 3, 4, 2, 1, 6, 5], #[0, 4, 3, 1, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove665 : CheckedMaskMove where
  level := 5
  source := 920543
  destination := 114166
  witness := ⟨#[2, 3, 4, 1, 0, 5, 6], #[4, 3, 0, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove666 : CheckedMaskMove where
  level := 5
  source := 920543
  destination := 114166
  witness := ⟨#[2, 3, 5, 0, 1, 4, 6], #[3, 4, 0, 1, 5, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove667 : CheckedMaskMove where
  level := 5
  source := 920543
  destination := 114166
  witness := ⟨#[3, 2, 4, 1, 0, 5, 6], #[4, 3, 1, 0, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove668 : CheckedMaskMove where
  level := 5
  source := 920543
  destination := 114166
  witness := ⟨#[3, 2, 5, 0, 1, 4, 6], #[3, 4, 1, 0, 5, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove669 : CheckedMaskMove where
  level := 5
  source := 920575
  destination := 120575
  witness := ⟨#[0, 1, 5, 3, 2, 6, 4], #[0, 1, 4, 3, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove670 : CheckedMaskMove where
  level := 5
  source := 920575
  destination := 120575
  witness := ⟨#[0, 1, 6, 2, 3, 5, 4], #[0, 1, 3, 4, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove671 : CheckedMaskMove where
  level := 5
  source := 921039
  destination := 48117
  witness := ⟨#[3, 1, 4, 2, 0, 6, 5], #[4, 1, 3, 0, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove672 : CheckedMaskMove where
  level := 5
  source := 921055
  destination := 114039
  witness := ⟨#[0, 2, 5, 3, 1, 6, 4], #[0, 4, 1, 3, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove673 : CheckedMaskMove where
  level := 5
  source := 921071
  destination := 113643
  witness := ⟨#[1, 2, 5, 3, 0, 6, 4], #[4, 0, 1, 3, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove674 : CheckedMaskMove where
  level := 5
  source := 921071
  destination := 113643
  witness := ⟨#[2, 1, 5, 3, 0, 6, 4], #[4, 1, 0, 3, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove675 : CheckedMaskMove where
  level := 5
  source := 921087
  destination := 114047
  witness := ⟨#[0, 2, 5, 3, 1, 6, 4], #[0, 4, 1, 3, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove676 : CheckedMaskMove where
  level := 5
  source := 921567
  destination := 120575
  witness := ⟨#[1, 0, 5, 3, 2, 6, 4], #[1, 0, 4, 3, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove677 : CheckedMaskMove where
  level := 5
  source := 921567
  destination := 120575
  witness := ⟨#[1, 0, 6, 2, 3, 5, 4], #[1, 0, 3, 4, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove678 : CheckedMaskMove where
  level := 5
  source := 921599
  destination := 120831
  witness := ⟨#[0, 1, 5, 3, 2, 6, 4], #[0, 1, 4, 3, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove679 : CheckedMaskMove where
  level := 5
  source := 921599
  destination := 120831
  witness := ⟨#[0, 1, 6, 2, 3, 5, 4], #[0, 1, 3, 4, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove680 : CheckedMaskMove where
  level := 5
  source := 921599
  destination := 120831
  witness := ⟨#[1, 0, 5, 3, 2, 6, 4], #[1, 0, 4, 3, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove681 : CheckedMaskMove where
  level := 5
  source := 921599
  destination := 120831
  witness := ⟨#[1, 0, 6, 2, 3, 5, 4], #[1, 0, 3, 4, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove682 : CheckedMaskMove where
  level := 5
  source := 928207
  destination := 48636
  witness := ⟨#[3, 4, 1, 2, 0, 6, 5], #[4, 2, 3, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove683 : CheckedMaskMove where
  level := 5
  source := 928207
  destination := 48636
  witness := ⟨#[3, 4, 2, 1, 0, 5, 6], #[4, 3, 2, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove684 : CheckedMaskMove where
  level := 5
  source := 928207
  destination := 48636
  witness := ⟨#[4, 3, 1, 2, 0, 6, 5], #[4, 2, 3, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove685 : CheckedMaskMove where
  level := 5
  source := 928207
  destination := 48636
  witness := ⟨#[4, 3, 2, 1, 0, 5, 6], #[4, 3, 2, 1, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove686 : CheckedMaskMove where
  level := 5
  source := 928239
  destination := 114170
  witness := ⟨#[2, 4, 1, 3, 0, 6, 5], #[4, 2, 0, 3, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove687 : CheckedMaskMove where
  level := 5
  source := 928255
  destination := 122687
  witness := ⟨#[0, 4, 2, 3, 1, 6, 5], #[0, 4, 2, 3, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove688 : CheckedMaskMove where
  level := 5
  source := 928255
  destination := 122687
  witness := ⟨#[0, 4, 3, 2, 1, 5, 6], #[0, 4, 3, 2, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove689 : CheckedMaskMove where
  level := 5
  source := 929231
  destination := 114170
  witness := ⟨#[4, 2, 1, 3, 0, 6, 5], #[4, 2, 1, 3, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove690 : CheckedMaskMove where
  level := 5
  source := 929247
  destination := 384501
  witness := ⟨#[1, 3, 2, 4, 0, 6, 5], #[4, 0, 2, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove691 : CheckedMaskMove where
  level := 5
  source := 929247
  destination := 384501
  witness := ⟨#[3, 1, 4, 2, 0, 5, 6], #[4, 1, 3, 0, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove692 : CheckedMaskMove where
  level := 5
  source := 929263
  destination := 376310
  witness := ⟨#[2, 3, 0, 5, 1, 6, 4], #[2, 4, 0, 1, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove693 : CheckedMaskMove where
  level := 5
  source := 929263
  destination := 376310
  witness := ⟨#[2, 3, 1, 4, 0, 6, 5], #[4, 2, 0, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove694 : CheckedMaskMove where
  level := 5
  source := 929263
  destination := 376310
  witness := ⟨#[3, 2, 0, 5, 1, 6, 4], #[2, 4, 1, 0, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove695 : CheckedMaskMove where
  level := 5
  source := 929263
  destination := 376310
  witness := ⟨#[3, 2, 1, 4, 0, 6, 5], #[4, 2, 1, 0, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove696 : CheckedMaskMove where
  level := 5
  source := 929279
  destination := 384703
  witness := ⟨#[0, 3, 1, 5, 2, 6, 4], #[0, 2, 4, 1, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove697 : CheckedMaskMove where
  level := 5
  source := 929279
  destination := 384703
  witness := ⟨#[0, 3, 2, 4, 1, 6, 5], #[0, 4, 2, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove698 : CheckedMaskMove where
  level := 5
  source := 929791
  destination := 452607
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove699 : CheckedMaskMove where
  level := 5
  source := 929791
  destination := 452607
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove700 : CheckedMaskMove where
  level := 5
  source := 929791
  destination := 452607
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove701 : CheckedMaskMove where
  level := 5
  source := 929791
  destination := 452607
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove702 : CheckedMaskMove where
  level := 5
  source := 929791
  destination := 452607
  witness := ⟨#[0, 1, 4, 3, 2, 5, 6], #[0, 1, 4, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove703 : CheckedMaskMove where
  level := 5
  source := 929791
  destination := 452607
  witness := ⟨#[0, 1, 5, 2, 3, 4, 6], #[0, 1, 3, 4, 5, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove704 : CheckedMaskMove where
  level := 5
  source := 929791
  destination := 452607
  witness := ⟨#[0, 1, 5, 4, 6, 2, 3], #[0, 1, 5, 6, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove705 : CheckedMaskMove where
  level := 5
  source := 929791
  destination := 452607
  witness := ⟨#[0, 1, 6, 2, 4, 3, 5], #[0, 1, 3, 5, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove706 : CheckedMaskMove where
  level := 5
  source := 929791
  destination := 452607
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove707 : CheckedMaskMove where
  level := 5
  source := 936399
  destination := 48124
  witness := ⟨#[3, 4, 1, 2, 0, 6, 5], #[4, 2, 3, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove708 : CheckedMaskMove where
  level := 5
  source := 936399
  destination := 48124
  witness := ⟨#[4, 3, 1, 2, 0, 6, 5], #[4, 2, 3, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove709 : CheckedMaskMove where
  level := 5
  source := 936415
  destination := 114169
  witness := ⟨#[1, 4, 2, 3, 0, 6, 5], #[4, 0, 2, 3, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove710 : CheckedMaskMove where
  level := 5
  source := 936415
  destination := 114169
  witness := ⟨#[1, 4, 3, 2, 0, 6, 5], #[4, 0, 3, 2, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove711 : CheckedMaskMove where
  level := 5
  source := 936431
  destination := 113657
  witness := ⟨#[1, 4, 2, 3, 0, 6, 5], #[4, 0, 2, 3, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove712 : CheckedMaskMove where
  level := 5
  source := 936431
  destination := 113657
  witness := ⟨#[1, 5, 2, 3, 0, 6, 4], #[4, 0, 2, 3, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove713 : CheckedMaskMove where
  level := 5
  source := 936447
  destination := 114495
  witness := ⟨#[0, 4, 2, 3, 1, 6, 5], #[0, 4, 2, 3, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove714 : CheckedMaskMove where
  level := 5
  source := 936447
  destination := 114495
  witness := ⟨#[0, 4, 3, 2, 1, 6, 5], #[0, 4, 3, 2, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove715 : CheckedMaskMove where
  level := 5
  source := 936447
  destination := 114495
  witness := ⟨#[0, 5, 2, 3, 1, 6, 4], #[0, 4, 2, 3, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove716 : CheckedMaskMove where
  level := 5
  source := 936927
  destination := 380795
  witness := ⟨#[0, 1, 4, 5, 2, 6, 3], #[0, 1, 4, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove717 : CheckedMaskMove where
  level := 5
  source := 936927
  destination := 380795
  witness := ⟨#[1, 0, 4, 5, 2, 6, 3], #[1, 0, 4, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove718 : CheckedMaskMove where
  level := 5
  source := 936959
  destination := 380799
  witness := ⟨#[0, 1, 4, 5, 2, 6, 3], #[0, 1, 4, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove719 : CheckedMaskMove where
  level := 5
  source := 937423
  destination := 113657
  witness := ⟨#[4, 1, 2, 3, 0, 6, 5], #[4, 1, 2, 3, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove720 : CheckedMaskMove where
  level := 5
  source := 937423
  destination := 113657
  witness := ⟨#[4, 1, 3, 2, 0, 6, 5], #[4, 1, 3, 2, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove721 : CheckedMaskMove where
  level := 5
  source := 937423
  destination := 113657
  witness := ⟨#[5, 1, 2, 3, 0, 6, 4], #[4, 1, 2, 3, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove722 : CheckedMaskMove where
  level := 5
  source := 937439
  destination := 376059
  witness := ⟨#[0, 2, 4, 5, 1, 6, 3], #[0, 4, 1, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove723 : CheckedMaskMove where
  level := 5
  source := 937439
  destination := 376059
  witness := ⟨#[0, 2, 5, 4, 1, 6, 3], #[0, 4, 1, 6, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove724 : CheckedMaskMove where
  level := 5
  source := 937455
  destination := 375783
  witness := ⟨#[1, 2, 4, 5, 0, 6, 3], #[4, 0, 1, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove725 : CheckedMaskMove where
  level := 5
  source := 937455
  destination := 375783
  witness := ⟨#[1, 3, 4, 5, 0, 6, 2], #[4, 0, 6, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove726 : CheckedMaskMove where
  level := 5
  source := 937455
  destination := 375783
  witness := ⟨#[2, 1, 4, 5, 0, 6, 3], #[4, 1, 0, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove727 : CheckedMaskMove where
  level := 5
  source := 937455
  destination := 375783
  witness := ⟨#[2, 3, 4, 5, 0, 6, 1], #[4, 6, 0, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove728 : CheckedMaskMove where
  level := 5
  source := 937455
  destination := 375783
  witness := ⟨#[3, 2, 4, 5, 0, 6, 1], #[4, 6, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove729 : CheckedMaskMove where
  level := 5
  source := 937471
  destination := 376063
  witness := ⟨#[0, 2, 4, 5, 1, 6, 3], #[0, 4, 1, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove730 : CheckedMaskMove where
  level := 5
  source := 937471
  destination := 376063
  witness := ⟨#[0, 2, 5, 4, 1, 6, 3], #[0, 4, 1, 6, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove731 : CheckedMaskMove where
  level := 5
  source := 937471
  destination := 376063
  witness := ⟨#[0, 3, 4, 5, 1, 6, 2], #[0, 4, 6, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove732 : CheckedMaskMove where
  level := 5
  source := 937951
  destination := 380799
  witness := ⟨#[1, 0, 4, 5, 2, 6, 3], #[1, 0, 4, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove733 : CheckedMaskMove where
  level := 5
  source := 937951
  destination := 380799
  witness := ⟨#[1, 0, 5, 4, 2, 6, 3], #[1, 0, 4, 6, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove734 : CheckedMaskMove where
  level := 5
  source := 937983
  destination := 380927
  witness := ⟨#[0, 1, 4, 5, 2, 6, 3], #[0, 1, 4, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove735 : CheckedMaskMove where
  level := 5
  source := 937983
  destination := 380927
  witness := ⟨#[1, 0, 4, 5, 2, 6, 3], #[1, 0, 4, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove736 : CheckedMaskMove where
  level := 5
  source := 944591
  destination := 49086
  witness := ⟨#[3, 4, 0, 2, 1, 6, 5], #[2, 4, 3, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove737 : CheckedMaskMove where
  level := 5
  source := 944591
  destination := 49086
  witness := ⟨#[4, 3, 0, 2, 1, 6, 5], #[2, 4, 3, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove738 : CheckedMaskMove where
  level := 5
  source := 944607
  destination := 122750
  witness := ⟨#[2, 4, 0, 3, 1, 6, 5], #[2, 4, 0, 3, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove739 : CheckedMaskMove where
  level := 5
  source := 944623
  destination := 114558
  witness := ⟨#[2, 4, 0, 3, 1, 6, 5], #[2, 4, 0, 3, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove740 : CheckedMaskMove where
  level := 5
  source := 944623
  destination := 114558
  witness := ⟨#[2, 5, 0, 3, 1, 6, 4], #[2, 4, 0, 3, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove741 : CheckedMaskMove where
  level := 5
  source := 944639
  destination := 128959
  witness := ⟨#[0, 4, 1, 3, 2, 6, 5], #[0, 2, 4, 3, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove742 : CheckedMaskMove where
  level := 5
  source := 944639
  destination := 128959
  witness := ⟨#[0, 5, 1, 3, 2, 6, 4], #[0, 2, 4, 3, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove743 : CheckedMaskMove where
  level := 5
  source := 945119
  destination := 384958
  witness := ⟨#[3, 4, 0, 2, 1, 5, 6], #[2, 4, 3, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove744 : CheckedMaskMove where
  level := 5
  source := 945119
  destination := 384958
  witness := ⟨#[4, 3, 0, 2, 1, 5, 6], #[2, 4, 3, 1, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove745 : CheckedMaskMove where
  level := 5
  source := 945151
  destination := 454527
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove746 : CheckedMaskMove where
  level := 5
  source := 945151
  destination := 454527
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove747 : CheckedMaskMove where
  level := 5
  source := 945615
  destination := 114558
  witness := ⟨#[4, 2, 0, 3, 1, 6, 5], #[2, 4, 1, 3, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove748 : CheckedMaskMove where
  level := 5
  source := 945615
  destination := 114558
  witness := ⟨#[5, 2, 0, 3, 1, 6, 4], #[2, 4, 1, 3, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove749 : CheckedMaskMove where
  level := 5
  source := 945631
  destination := 384765
  witness := ⟨#[1, 3, 0, 5, 2, 6, 4], #[2, 0, 4, 1, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove750 : CheckedMaskMove where
  level := 5
  source := 945647
  destination := 376318
  witness := ⟨#[2, 3, 0, 5, 1, 6, 4], #[2, 4, 0, 1, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove751 : CheckedMaskMove where
  level := 5
  source := 945647
  destination := 376318
  witness := ⟨#[2, 4, 0, 5, 1, 6, 3], #[2, 4, 0, 6, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove752 : CheckedMaskMove where
  level := 5
  source := 945647
  destination := 376318
  witness := ⟨#[3, 2, 0, 5, 1, 6, 4], #[2, 4, 1, 0, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove753 : CheckedMaskMove where
  level := 5
  source := 945647
  destination := 376318
  witness := ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove754 : CheckedMaskMove where
  level := 5
  source := 945647
  destination := 376318
  witness := ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove755 : CheckedMaskMove where
  level := 5
  source := 945663
  destination := 384959
  witness := ⟨#[0, 3, 1, 5, 2, 6, 4], #[0, 2, 4, 1, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove756 : CheckedMaskMove where
  level := 5
  source := 945663
  destination := 384959
  witness := ⟨#[0, 4, 1, 5, 2, 6, 3], #[0, 2, 4, 6, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove757 : CheckedMaskMove where
  level := 5
  source := 946143
  destination := 454527
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove758 : CheckedMaskMove where
  level := 5
  source := 946143
  destination := 454527
  witness := ⟨#[2, 0, 1, 5, 3, 6, 4], #[1, 2, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove759 : CheckedMaskMove where
  level := 5
  source := 946175
  destination := 454655
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove760 : CheckedMaskMove where
  level := 5
  source := 946175
  destination := 454655
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove761 : CheckedMaskMove where
  level := 5
  source := 946175
  destination := 454655
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove762 : CheckedMaskMove where
  level := 5
  source := 946175
  destination := 454655
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove763 : CheckedMaskMove where
  level := 5
  source := 1010127
  destination := 65469
  witness := ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove764 : CheckedMaskMove where
  level := 5
  source := 1010127
  destination := 65469
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove765 : CheckedMaskMove where
  level := 5
  source := 1010159
  destination := 131005
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove766 : CheckedMaskMove where
  level := 5
  source := 1010159
  destination := 131005
  witness := ⟨#[3, 4, 1, 0, 2, 6, 5], #[3, 2, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove767 : CheckedMaskMove where
  level := 5
  source := 1010159
  destination := 131005
  witness := ⟨#[3, 5, 0, 1, 2, 6, 4], #[2, 3, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006

set_option maxRecDepth 30000

def maskMove768 : CheckedMaskMove where
  level := 5
  source := 1010159
  destination := 131005
  witness := ⟨#[3, 5, 1, 0, 2, 6, 4], #[3, 2, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove769 : CheckedMaskMove where
  level := 5
  source := 1010175
  destination := 259967
  witness := ⟨#[0, 4, 1, 2, 3, 5, 6], #[0, 2, 3, 4, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove770 : CheckedMaskMove where
  level := 5
  source := 1010175
  destination := 259967
  witness := ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove771 : CheckedMaskMove where
  level := 5
  source := 1010175
  destination := 259967
  witness := ⟨#[0, 5, 1, 2, 3, 4, 6], #[0, 2, 3, 4, 5, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove772 : CheckedMaskMove where
  level := 5
  source := 1010175
  destination := 259967
  witness := ⟨#[0, 5, 1, 2, 3, 6, 4], #[0, 2, 3, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove773 : CheckedMaskMove where
  level := 5
  source := 1010175
  destination := 259967
  witness := ⟨#[0, 6, 1, 2, 3, 4, 5], #[0, 2, 3, 4, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove774 : CheckedMaskMove where
  level := 5
  source := 1010175
  destination := 259967
  witness := ⟨#[0, 6, 1, 2, 3, 5, 4], #[0, 2, 3, 4, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove775 : CheckedMaskMove where
  level := 5
  source := 1011151
  destination := 131005
  witness := ⟨#[4, 3, 0, 1, 2, 6, 5], #[2, 3, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove776 : CheckedMaskMove where
  level := 5
  source := 1011151
  destination := 131005
  witness := ⟨#[4, 3, 1, 0, 2, 6, 5], #[3, 2, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove777 : CheckedMaskMove where
  level := 5
  source := 1011151
  destination := 131005
  witness := ⟨#[5, 3, 0, 1, 2, 6, 4], #[2, 3, 4, 1, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove778 : CheckedMaskMove where
  level := 5
  source := 1011167
  destination := 458685
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove779 : CheckedMaskMove where
  level := 5
  source := 1011167
  destination := 458685
  witness := ⟨#[4, 3, 0, 1, 2, 5, 6], #[2, 3, 4, 1, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove780 : CheckedMaskMove where
  level := 5
  source := 1011183
  destination := 393149
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove781 : CheckedMaskMove where
  level := 5
  source := 1011183
  destination := 393149
  witness := ⟨#[3, 4, 1, 0, 2, 6, 5], #[3, 2, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove782 : CheckedMaskMove where
  level := 5
  source := 1011183
  destination := 393149
  witness := ⟨#[3, 5, 0, 1, 2, 6, 4], #[2, 3, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove783 : CheckedMaskMove where
  level := 5
  source := 1011183
  destination := 393149
  witness := ⟨#[4, 3, 0, 1, 2, 6, 5], #[2, 3, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove784 : CheckedMaskMove where
  level := 5
  source := 1011183
  destination := 393149
  witness := ⟨#[4, 5, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove785 : CheckedMaskMove where
  level := 5
  source := 1011183
  destination := 393149
  witness := ⟨#[4, 5, 1, 0, 2, 6, 3], #[3, 2, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove786 : CheckedMaskMove where
  level := 5
  source := 1011199
  destination := 522111
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove787 : CheckedMaskMove where
  level := 5
  source := 1011199
  destination := 522111
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove788 : CheckedMaskMove where
  level := 5
  source := 1011199
  destination := 522111
  witness := ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove789 : CheckedMaskMove where
  level := 5
  source := 1011199
  destination := 522111
  witness := ⟨#[0, 4, 2, 1, 3, 6, 5], #[0, 3, 2, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove790 : CheckedMaskMove where
  level := 5
  source := 1011199
  destination := 522111
  witness := ⟨#[0, 5, 1, 2, 3, 6, 4], #[0, 2, 3, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove791 : CheckedMaskMove where
  level := 5
  source := 1011199
  destination := 522111
  witness := ⟨#[0, 5, 2, 1, 3, 6, 4], #[0, 3, 2, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove792 : CheckedMaskMove where
  level := 5
  source := 1011711
  destination := 522239
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove793 : CheckedMaskMove where
  level := 5
  source := 1011711
  destination := 522239
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove794 : CheckedMaskMove where
  level := 5
  source := 1011711
  destination := 522239
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove795 : CheckedMaskMove where
  level := 5
  source := 1051135
  destination := 42431
  witness := ⟨#[0, 1, 3, 4, 6, 2, 5], #[0, 1, 5, 2, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove796 : CheckedMaskMove where
  level := 5
  source := 1051135
  destination := 42431
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove797 : CheckedMaskMove where
  level := 5
  source := 1052127
  destination := 42493
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove798 : CheckedMaskMove where
  level := 5
  source := 1052127
  destination := 42493
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove799 : CheckedMaskMove where
  level := 5
  source := 1052127
  destination := 42493
  witness := ⟨#[1, 0, 3, 4, 6, 2, 5], #[1, 0, 5, 2, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove800 : CheckedMaskMove where
  level := 5
  source := 1052159
  destination := 42495
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove801 : CheckedMaskMove where
  level := 5
  source := 1052159
  destination := 42495
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove802 : CheckedMaskMove where
  level := 5
  source := 1052671
  destination := 43007
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove803 : CheckedMaskMove where
  level := 5
  source := 1052671
  destination := 43007
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove804 : CheckedMaskMove where
  level := 5
  source := 1052671
  destination := 43007
  witness := ⟨#[0, 1, 3, 4, 6, 2, 5], #[0, 1, 5, 2, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove805 : CheckedMaskMove where
  level := 5
  source := 1052671
  destination := 43007
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove806 : CheckedMaskMove where
  level := 5
  source := 1052671
  destination := 43007
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove807 : CheckedMaskMove where
  level := 5
  source := 1067487
  destination := 44477
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove808 : CheckedMaskMove where
  level := 5
  source := 1067519
  destination := 44479
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove809 : CheckedMaskMove where
  level := 5
  source := 1067999
  destination := 44923
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove810 : CheckedMaskMove where
  level := 5
  source := 1067999
  destination := 44923
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove811 : CheckedMaskMove where
  level := 5
  source := 1068031
  destination := 44927
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove812 : CheckedMaskMove where
  level := 5
  source := 1068511
  destination := 44541
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove813 : CheckedMaskMove where
  level := 5
  source := 1068543
  destination := 44543
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove814 : CheckedMaskMove where
  level := 5
  source := 1069023
  destination := 44927
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove815 : CheckedMaskMove where
  level := 5
  source := 1069055
  destination := 45055
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove816 : CheckedMaskMove where
  level := 5
  source := 1069055
  destination := 45055
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove817 : CheckedMaskMove where
  level := 5
  source := 1069055
  destination := 45055
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove818 : CheckedMaskMove where
  level := 5
  source := 1069055
  destination := 45055
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove819 : CheckedMaskMove where
  level := 5
  source := 1075663
  destination := 48755
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove820 : CheckedMaskMove where
  level := 5
  source := 1075663
  destination := 48755
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove821 : CheckedMaskMove where
  level := 5
  source := 1075695
  destination := 48759
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove822 : CheckedMaskMove where
  level := 5
  source := 1075711
  destination := 48767
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove823 : CheckedMaskMove where
  level := 5
  source := 1075711
  destination := 48767
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove824 : CheckedMaskMove where
  level := 5
  source := 1076687
  destination := 48759
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove825 : CheckedMaskMove where
  level := 5
  source := 1076703
  destination := 48891
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove826 : CheckedMaskMove where
  level := 5
  source := 1076703
  destination := 48891
  witness := ⟨#[1, 0, 2, 5, 6, 3, 4], #[1, 0, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove827 : CheckedMaskMove where
  level := 5
  source := 1076719
  destination := 48887
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove828 : CheckedMaskMove where
  level := 5
  source := 1076719
  destination := 48887
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove829 : CheckedMaskMove where
  level := 5
  source := 1076735
  destination := 48895
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove830 : CheckedMaskMove where
  level := 5
  source := 1077247
  destination := 49151
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove831 : CheckedMaskMove where
  level := 5
  source := 1077247
  destination := 49151
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove832 : CheckedMaskMove where
  level := 5
  source := 1077247
  destination := 49151
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove833 : CheckedMaskMove where
  level := 5
  source := 1182175
  destination := 44477
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove834 : CheckedMaskMove where
  level := 5
  source := 1182207
  destination := 44479
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove835 : CheckedMaskMove where
  level := 5
  source := 1182687
  destination := 44923
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove836 : CheckedMaskMove where
  level := 5
  source := 1182687
  destination := 44923
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove837 : CheckedMaskMove where
  level := 5
  source := 1182719
  destination := 44927
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove838 : CheckedMaskMove where
  level := 5
  source := 1183199
  destination := 44541
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove839 : CheckedMaskMove where
  level := 5
  source := 1183231
  destination := 44543
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove840 : CheckedMaskMove where
  level := 5
  source := 1183711
  destination := 44927
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove841 : CheckedMaskMove where
  level := 5
  source := 1183743
  destination := 45055
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove842 : CheckedMaskMove where
  level := 5
  source := 1183743
  destination := 45055
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove843 : CheckedMaskMove where
  level := 5
  source := 1183743
  destination := 45055
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove844 : CheckedMaskMove where
  level := 5
  source := 1183743
  destination := 45055
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove845 : CheckedMaskMove where
  level := 5
  source := 1190351
  destination := 111979
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove846 : CheckedMaskMove where
  level := 5
  source := 1190351
  destination := 111979
  witness := ⟨#[0, 1, 4, 2, 6, 3, 5], #[0, 1, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove847 : CheckedMaskMove where
  level := 5
  source := 1190383
  destination := 111983
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove848 : CheckedMaskMove where
  level := 5
  source := 1190399
  destination := 111999
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove849 : CheckedMaskMove where
  level := 5
  source := 1190399
  destination := 111999
  witness := ⟨#[0, 1, 4, 2, 6, 3, 5], #[0, 1, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove850 : CheckedMaskMove where
  level := 5
  source := 1191375
  destination := 111983
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove851 : CheckedMaskMove where
  level := 5
  source := 1191391
  destination := 112123
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove852 : CheckedMaskMove where
  level := 5
  source := 1191391
  destination := 112123
  witness := ⟨#[1, 0, 4, 2, 6, 3, 5], #[1, 0, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove853 : CheckedMaskMove where
  level := 5
  source := 1191407
  destination := 112111
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove854 : CheckedMaskMove where
  level := 5
  source := 1191407
  destination := 112111
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove855 : CheckedMaskMove where
  level := 5
  source := 1191407
  destination := 112111
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove856 : CheckedMaskMove where
  level := 5
  source := 1191407
  destination := 112111
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove857 : CheckedMaskMove where
  level := 5
  source := 1191423
  destination := 112127
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove858 : CheckedMaskMove where
  level := 5
  source := 1191423
  destination := 112127
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove859 : CheckedMaskMove where
  level := 5
  source := 1191935
  destination := 112639
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove860 : CheckedMaskMove where
  level := 5
  source := 1191935
  destination := 112639
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove861 : CheckedMaskMove where
  level := 5
  source := 1191935
  destination := 112639
  witness := ⟨#[0, 1, 4, 2, 6, 3, 5], #[0, 1, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove862 : CheckedMaskMove where
  level := 5
  source := 1191935
  destination := 112639
  witness := ⟨#[0, 1, 4, 3, 6, 2, 5], #[0, 1, 5, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove863 : CheckedMaskMove where
  level := 5
  source := 1191935
  destination := 112639
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove864 : CheckedMaskMove where
  level := 5
  source := 1191935
  destination := 112639
  witness := ⟨#[0, 1, 5, 3, 6, 2, 4], #[0, 1, 5, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove865 : CheckedMaskMove where
  level := 5
  source := 1191935
  destination := 112639
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove866 : CheckedMaskMove where
  level := 5
  source := 1198559
  destination := 48573
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove867 : CheckedMaskMove where
  level := 5
  source := 1198559
  destination := 48573
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove868 : CheckedMaskMove where
  level := 5
  source := 1198591
  destination := 48575
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove869 : CheckedMaskMove where
  level := 5
  source := 1198591
  destination := 48575
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove870 : CheckedMaskMove where
  level := 5
  source := 1198591
  destination := 48575
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove871 : CheckedMaskMove where
  level := 5
  source := 1199071
  destination := 49085
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove872 : CheckedMaskMove where
  level := 5
  source := 1199071
  destination := 49085
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove873 : CheckedMaskMove where
  level := 5
  source := 1199103
  destination := 49087
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove874 : CheckedMaskMove where
  level := 5
  source := 1199583
  destination := 48637
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove875 : CheckedMaskMove where
  level := 5
  source := 1199583
  destination := 48637
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove876 : CheckedMaskMove where
  level := 5
  source := 1199615
  destination := 48639
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove877 : CheckedMaskMove where
  level := 5
  source := 1199615
  destination := 48639
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove878 : CheckedMaskMove where
  level := 5
  source := 1199615
  destination := 48639
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove879 : CheckedMaskMove where
  level := 5
  source := 1200095
  destination := 49087
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove880 : CheckedMaskMove where
  level := 5
  source := 1200095
  destination := 49087
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove881 : CheckedMaskMove where
  level := 5
  source := 1200127
  destination := 49151
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove882 : CheckedMaskMove where
  level := 5
  source := 1200127
  destination := 49151
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove883 : CheckedMaskMove where
  level := 5
  source := 1206735
  destination := 113967
  witness := ⟨#[2, 3, 0, 4, 5, 6, 1], #[2, 6, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove884 : CheckedMaskMove where
  level := 5
  source := 1206735
  destination := 113967
  witness := ⟨#[3, 2, 0, 4, 5, 6, 1], #[2, 6, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove885 : CheckedMaskMove where
  level := 5
  source := 1206751
  destination := 114043
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove886 : CheckedMaskMove where
  level := 5
  source := 1206767
  destination := 114031
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove887 : CheckedMaskMove where
  level := 5
  source := 1206767
  destination := 114031
  witness := ⟨#[2, 3, 0, 4, 5, 6, 1], #[2, 6, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove888 : CheckedMaskMove where
  level := 5
  source := 1206783
  destination := 114047
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove889 : CheckedMaskMove where
  level := 5
  source := 1207263
  destination := 114555
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove890 : CheckedMaskMove where
  level := 5
  source := 1207263
  destination := 114555
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove891 : CheckedMaskMove where
  level := 5
  source := 1207263
  destination := 114555
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove892 : CheckedMaskMove where
  level := 5
  source := 1207263
  destination := 114555
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove893 : CheckedMaskMove where
  level := 5
  source := 1207295
  destination := 114559
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove894 : CheckedMaskMove where
  level := 5
  source := 1207295
  destination := 114559
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove895 : CheckedMaskMove where
  level := 5
  source := 1207759
  destination := 114031
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007

set_option maxRecDepth 30000

def maskMove896 : CheckedMaskMove where
  level := 5
  source := 1207759
  destination := 114031
  witness := ⟨#[3, 2, 0, 4, 5, 6, 1], #[2, 6, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove897 : CheckedMaskMove where
  level := 5
  source := 1207775
  destination := 114171
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove898 : CheckedMaskMove where
  level := 5
  source := 1207791
  destination := 114159
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove899 : CheckedMaskMove where
  level := 5
  source := 1207791
  destination := 114159
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove900 : CheckedMaskMove where
  level := 5
  source := 1207791
  destination := 114159
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove901 : CheckedMaskMove where
  level := 5
  source := 1207791
  destination := 114159
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove902 : CheckedMaskMove where
  level := 5
  source := 1207791
  destination := 114159
  witness := ⟨#[2, 3, 0, 4, 5, 6, 1], #[2, 6, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove903 : CheckedMaskMove where
  level := 5
  source := 1207791
  destination := 114159
  witness := ⟨#[2, 3, 1, 4, 5, 6, 0], #[6, 2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove904 : CheckedMaskMove where
  level := 5
  source := 1207807
  destination := 114175
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove905 : CheckedMaskMove where
  level := 5
  source := 1207807
  destination := 114175
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove906 : CheckedMaskMove where
  level := 5
  source := 1208287
  destination := 114559
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove907 : CheckedMaskMove where
  level := 5
  source := 1208287
  destination := 114559
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove908 : CheckedMaskMove where
  level := 5
  source := 1208319
  destination := 114687
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove909 : CheckedMaskMove where
  level := 5
  source := 1208319
  destination := 114687
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove910 : CheckedMaskMove where
  level := 5
  source := 1208319
  destination := 114687
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove911 : CheckedMaskMove where
  level := 5
  source := 1208319
  destination := 114687
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove912 : CheckedMaskMove where
  level := 5
  source := 1208319
  destination := 114687
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove913 : CheckedMaskMove where
  level := 5
  source := 1208319
  destination := 114687
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove914 : CheckedMaskMove where
  level := 5
  source := 1208319
  destination := 114687
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove915 : CheckedMaskMove where
  level := 5
  source := 1208319
  destination := 114687
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove916 : CheckedMaskMove where
  level := 5
  source := 1272271
  destination := 376039
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove917 : CheckedMaskMove where
  level := 5
  source := 1272271
  destination := 376039
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove918 : CheckedMaskMove where
  level := 5
  source := 1272303
  destination := 376047
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove919 : CheckedMaskMove where
  level := 5
  source := 1272303
  destination := 376047
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove920 : CheckedMaskMove where
  level := 5
  source := 1272319
  destination := 376063
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove921 : CheckedMaskMove where
  level := 5
  source := 1272319
  destination := 376063
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove922 : CheckedMaskMove where
  level := 5
  source := 1273295
  destination := 376047
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove923 : CheckedMaskMove where
  level := 5
  source := 1273295
  destination := 376047
  witness := ⟨#[1, 0, 3, 2, 6, 5, 4], #[1, 0, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove924 : CheckedMaskMove where
  level := 5
  source := 1273311
  destination := 376311
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove925 : CheckedMaskMove where
  level := 5
  source := 1273311
  destination := 376311
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove926 : CheckedMaskMove where
  level := 5
  source := 1273311
  destination := 376311
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove927 : CheckedMaskMove where
  level := 5
  source := 1273327
  destination := 376303
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove928 : CheckedMaskMove where
  level := 5
  source := 1273327
  destination := 376303
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove929 : CheckedMaskMove where
  level := 5
  source := 1273327
  destination := 376303
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove930 : CheckedMaskMove where
  level := 5
  source := 1273327
  destination := 376303
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove931 : CheckedMaskMove where
  level := 5
  source := 1273327
  destination := 376303
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove932 : CheckedMaskMove where
  level := 5
  source := 1273327
  destination := 376303
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove933 : CheckedMaskMove where
  level := 5
  source := 1273327
  destination := 376303
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove934 : CheckedMaskMove where
  level := 5
  source := 1273343
  destination := 376319
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove935 : CheckedMaskMove where
  level := 5
  source := 1273343
  destination := 376319
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove936 : CheckedMaskMove where
  level := 5
  source := 1273343
  destination := 376319
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove937 : CheckedMaskMove where
  level := 5
  source := 1273343
  destination := 376319
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove938 : CheckedMaskMove where
  level := 5
  source := 1273343
  destination := 376319
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove939 : CheckedMaskMove where
  level := 5
  source := 1273855
  destination := 376831
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove940 : CheckedMaskMove where
  level := 5
  source := 1273855
  destination := 376831
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove941 : CheckedMaskMove where
  level := 5
  source := 1273855
  destination := 376831
  witness := ⟨#[0, 1, 2, 4, 6, 3, 5], #[0, 1, 2, 5, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove942 : CheckedMaskMove where
  level := 5
  source := 1273855
  destination := 376831
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove943 : CheckedMaskMove where
  level := 5
  source := 1273855
  destination := 376831
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove944 : CheckedMaskMove where
  level := 5
  source := 1273855
  destination := 376831
  witness := ⟨#[0, 1, 3, 4, 6, 2, 5], #[0, 1, 5, 2, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove945 : CheckedMaskMove where
  level := 5
  source := 1273855
  destination := 376831
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove946 : CheckedMaskMove where
  level := 5
  source := 1273855
  destination := 376831
  witness := ⟨#[0, 1, 3, 5, 6, 2, 4], #[0, 1, 5, 2, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove947 : CheckedMaskMove where
  level := 5
  source := 1273855
  destination := 376831
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove948 : CheckedMaskMove where
  level := 5
  source := 1273855
  destination := 376831
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove949 : CheckedMaskMove where
  level := 5
  source := 1575391
  destination := 48702
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove950 : CheckedMaskMove where
  level := 5
  source := 1575391
  destination := 48702
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove951 : CheckedMaskMove where
  level := 5
  source := 1575423
  destination := 48703
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove952 : CheckedMaskMove where
  level := 5
  source := 1575423
  destination := 48703
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove953 : CheckedMaskMove where
  level := 5
  source := 1575903
  destination := 59325
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove954 : CheckedMaskMove where
  level := 5
  source := 1575903
  destination := 59325
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove955 : CheckedMaskMove where
  level := 5
  source := 1575903
  destination := 59325
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove956 : CheckedMaskMove where
  level := 5
  source := 1575903
  destination := 59325
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove957 : CheckedMaskMove where
  level := 5
  source := 1575935
  destination := 59327
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove958 : CheckedMaskMove where
  level := 5
  source := 1575935
  destination := 59327
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove959 : CheckedMaskMove where
  level := 5
  source := 1576415
  destination := 48766
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove960 : CheckedMaskMove where
  level := 5
  source := 1576415
  destination := 48766
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove961 : CheckedMaskMove where
  level := 5
  source := 1576447
  destination := 48767
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove962 : CheckedMaskMove where
  level := 5
  source := 1576447
  destination := 48767
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove963 : CheckedMaskMove where
  level := 5
  source := 1576927
  destination := 59327
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove964 : CheckedMaskMove where
  level := 5
  source := 1576927
  destination := 59327
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove965 : CheckedMaskMove where
  level := 5
  source := 1576927
  destination := 59327
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove966 : CheckedMaskMove where
  level := 5
  source := 1576959
  destination := 59391
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove967 : CheckedMaskMove where
  level := 5
  source := 1576959
  destination := 59391
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove968 : CheckedMaskMove where
  level := 5
  source := 1576959
  destination := 59391
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove969 : CheckedMaskMove where
  level := 5
  source := 1576959
  destination := 59391
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove970 : CheckedMaskMove where
  level := 5
  source := 1583567
  destination := 113974
  witness := ⟨#[2, 3, 0, 5, 4, 6, 1], #[2, 6, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove971 : CheckedMaskMove where
  level := 5
  source := 1583567
  destination := 113974
  witness := ⟨#[3, 2, 0, 5, 4, 6, 1], #[2, 6, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove972 : CheckedMaskMove where
  level := 5
  source := 1583583
  destination := 120443
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove973 : CheckedMaskMove where
  level := 5
  source := 1583583
  destination := 120443
  witness := ⟨#[0, 2, 1, 6, 4, 5, 3], #[0, 2, 1, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove974 : CheckedMaskMove where
  level := 5
  source := 1583599
  destination := 114038
  witness := ⟨#[2, 3, 0, 5, 4, 6, 1], #[2, 6, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove975 : CheckedMaskMove where
  level := 5
  source := 1583615
  destination := 120447
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove976 : CheckedMaskMove where
  level := 5
  source := 1583615
  destination := 120447
  witness := ⟨#[0, 2, 1, 6, 4, 5, 3], #[0, 2, 1, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove977 : CheckedMaskMove where
  level := 5
  source := 1584095
  destination := 120699
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove978 : CheckedMaskMove where
  level := 5
  source := 1584095
  destination := 120699
  witness := ⟨#[1, 0, 2, 6, 5, 4, 3], #[1, 0, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove979 : CheckedMaskMove where
  level := 5
  source := 1584127
  destination := 120703
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove980 : CheckedMaskMove where
  level := 5
  source := 1584591
  destination := 114038
  witness := ⟨#[3, 2, 0, 5, 4, 6, 1], #[2, 6, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove981 : CheckedMaskMove where
  level := 5
  source := 1584607
  destination := 120571
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove982 : CheckedMaskMove where
  level := 5
  source := 1584623
  destination := 114166
  witness := ⟨#[2, 3, 0, 5, 4, 6, 1], #[2, 6, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove983 : CheckedMaskMove where
  level := 5
  source := 1584623
  destination := 114166
  witness := ⟨#[2, 3, 1, 4, 5, 6, 0], #[6, 2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove984 : CheckedMaskMove where
  level := 5
  source := 1584623
  destination := 114166
  witness := ⟨#[3, 2, 0, 5, 4, 6, 1], #[2, 6, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove985 : CheckedMaskMove where
  level := 5
  source := 1584623
  destination := 114166
  witness := ⟨#[3, 2, 1, 4, 5, 6, 0], #[6, 2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove986 : CheckedMaskMove where
  level := 5
  source := 1584639
  destination := 120575
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove987 : CheckedMaskMove where
  level := 5
  source := 1584639
  destination := 120575
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove988 : CheckedMaskMove where
  level := 5
  source := 1585119
  destination := 120703
  witness := ⟨#[1, 0, 2, 6, 5, 4, 3], #[1, 0, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove989 : CheckedMaskMove where
  level := 5
  source := 1585151
  destination := 120831
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove990 : CheckedMaskMove where
  level := 5
  source := 1585151
  destination := 120831
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove991 : CheckedMaskMove where
  level := 5
  source := 1585151
  destination := 120831
  witness := ⟨#[1, 0, 2, 6, 5, 4, 3], #[1, 0, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove992 : CheckedMaskMove where
  level := 5
  source := 1585151
  destination := 120831
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove993 : CheckedMaskMove where
  level := 5
  source := 1591775
  destination := 48830
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove994 : CheckedMaskMove where
  level := 5
  source := 1591807
  destination := 48831
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove995 : CheckedMaskMove where
  level := 5
  source := 1592287
  destination := 61373
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove996 : CheckedMaskMove where
  level := 5
  source := 1592287
  destination := 61373
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove997 : CheckedMaskMove where
  level := 5
  source := 1592287
  destination := 61373
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove998 : CheckedMaskMove where
  level := 5
  source := 1592287
  destination := 61373
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove999 : CheckedMaskMove where
  level := 5
  source := 1592319
  destination := 61375
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1000 : CheckedMaskMove where
  level := 5
  source := 1592319
  destination := 61375
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1001 : CheckedMaskMove where
  level := 5
  source := 1592799
  destination := 48894
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1002 : CheckedMaskMove where
  level := 5
  source := 1592831
  destination := 48895
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1003 : CheckedMaskMove where
  level := 5
  source := 1593311
  destination := 61375
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1004 : CheckedMaskMove where
  level := 5
  source := 1593311
  destination := 61375
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1005 : CheckedMaskMove where
  level := 5
  source := 1593343
  destination := 61439
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1006 : CheckedMaskMove where
  level := 5
  source := 1593343
  destination := 61439
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1007 : CheckedMaskMove where
  level := 5
  source := 1593343
  destination := 61439
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1008 : CheckedMaskMove where
  level := 5
  source := 1593343
  destination := 61439
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1009 : CheckedMaskMove where
  level := 5
  source := 1599951
  destination := 113975
  witness := ⟨#[2, 3, 0, 5, 4, 6, 1], #[2, 6, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1010 : CheckedMaskMove where
  level := 5
  source := 1599951
  destination := 113975
  witness := ⟨#[3, 2, 0, 5, 4, 6, 1], #[2, 6, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1011 : CheckedMaskMove where
  level := 5
  source := 1599967
  destination := 120571
  witness := ⟨#[0, 2, 1, 6, 4, 5, 3], #[0, 2, 1, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1012 : CheckedMaskMove where
  level := 5
  source := 1599983
  destination := 114039
  witness := ⟨#[2, 3, 0, 5, 4, 6, 1], #[2, 6, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1013 : CheckedMaskMove where
  level := 5
  source := 1599999
  destination := 120575
  witness := ⟨#[0, 2, 1, 6, 4, 5, 3], #[0, 2, 1, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1014 : CheckedMaskMove where
  level := 5
  source := 1599999
  destination := 120575
  witness := ⟨#[0, 3, 1, 5, 4, 6, 2], #[0, 2, 6, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1015 : CheckedMaskMove where
  level := 5
  source := 1600479
  destination := 122747
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1016 : CheckedMaskMove where
  level := 5
  source := 1600479
  destination := 122747
  witness := ⟨#[1, 0, 2, 6, 5, 4, 3], #[1, 0, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1017 : CheckedMaskMove where
  level := 5
  source := 1600511
  destination := 122751
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1018 : CheckedMaskMove where
  level := 5
  source := 1600975
  destination := 114039
  witness := ⟨#[3, 2, 0, 5, 4, 6, 1], #[2, 6, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1019 : CheckedMaskMove where
  level := 5
  source := 1600991
  destination := 122619
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1020 : CheckedMaskMove where
  level := 5
  source := 1600991
  destination := 122619
  witness := ⟨#[0, 2, 1, 6, 4, 5, 3], #[0, 2, 1, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1021 : CheckedMaskMove where
  level := 5
  source := 1601007
  destination := 114167
  witness := ⟨#[2, 3, 0, 5, 4, 6, 1], #[2, 6, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1022 : CheckedMaskMove where
  level := 5
  source := 1601007
  destination := 114167
  witness := ⟨#[2, 3, 1, 4, 5, 6, 0], #[6, 2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1023 : CheckedMaskMove where
  level := 5
  source := 1601007
  destination := 114167
  witness := ⟨#[3, 2, 0, 5, 4, 6, 1], #[2, 6, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
end
