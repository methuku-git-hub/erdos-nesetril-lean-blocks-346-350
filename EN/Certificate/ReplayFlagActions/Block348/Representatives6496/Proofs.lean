module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives6496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys6496 : List PatternKey := [⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6951, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7054, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove943)]

theorem rep6496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 370) =
    some keys6496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6496 keys6496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 370), keys6496, rep6496⟩

def keys6497 : List PatternKey := [⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6954, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7060, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove937)]

theorem rep6497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 374) =
    some keys6497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6497 keys6497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 374), keys6497, rep6497⟩

def keys6498 : List PatternKey := [⟨7, 32703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1888, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove198), (target4111, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove600)]

theorem rep6498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 94) =
    some keys6498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 witnesses6498 keys6498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 94), keys6498, rep6498⟩

def keys6499 : List PatternKey := [⟨7, 32703, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1889, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove198), (target4112, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove600)]

theorem rep6499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 95) =
    some keys6499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 witnesses6499 keys6499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 95), keys6499, rep6499⟩

def keys6500 : List PatternKey := [⟨7, 32703, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1889, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove199), (target4106, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove601)]

theorem rep6500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 96) =
    some keys6500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 witnesses6500 keys6500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 96), keys6500, rep6500⟩

def keys6501 : List PatternKey := [⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1890, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove198), (target4113, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove600)]

theorem rep6501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 97) =
    some keys6501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 witnesses6501 keys6501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 97), keys6501, rep6501⟩

def keys6502 : List PatternKey := [⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1891, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove198), (target4114, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove600)]

theorem rep6502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 98) =
    some keys6502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 witnesses6502 keys6502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 98), keys6502, rep6502⟩

def keys6503 : List PatternKey := [⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1891, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove199), (target4109, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove602)]

theorem rep6503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 99) =
    some keys6503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 witnesses6503 keys6503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 99), keys6503, rep6503⟩

def keys6504 : List PatternKey := [⟨7, 61181, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3808, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove217), (target6512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove620)]

theorem rep6504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 127) =
    some keys6504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6504 keys6504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 127), keys6504, rep6504⟩

def keys6505 : List PatternKey := [⟨7, 61181, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3820, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove217), (target6532, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove620)]

theorem rep6505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 128) =
    some keys6505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6505 keys6505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 128), keys6505, rep6505⟩

def keys6506 : List PatternKey := [⟨7, 61181, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3821, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove217), (target6533, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove620)]

theorem rep6506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 129) =
    some keys6506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6506 keys6506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 129), keys6506, rep6506⟩

def keys6507 : List PatternKey := [⟨7, 61181, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3822, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove217), (target6535, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove620)]

theorem rep6507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 130) =
    some keys6507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6507 keys6507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 130), keys6507, rep6507⟩

def keys6508 : List PatternKey := [⟨7, 61181, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3817, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove217), (target6529, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove620)]

theorem rep6508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 131) =
    some keys6508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6508 keys6508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 131), keys6508, rep6508⟩

def keys6509 : List PatternKey := [⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3819, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove217), (target6531, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove620)]

theorem rep6509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 132) =
    some keys6509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6509 keys6509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 132), keys6509, rep6509⟩

def keys6510 : List PatternKey := [⟨7, 61181, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3818, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove217), (target6521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove620)]

theorem rep6510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 133) =
    some keys6510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6510 keys6510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 133), keys6510, rep6510⟩

def keys6511 : List PatternKey := [⟨7, 61181, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3823, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove217), (target6536, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove620)]

theorem rep6511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 134) =
    some keys6511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6511 keys6511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 134), keys6511, rep6511⟩

def keys6512 : List PatternKey := [⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3824, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove217), (target6538, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove620)]

theorem rep6512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 135) =
    some keys6512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6512 keys6512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 135), keys6512, rep6512⟩

def keys6513 : List PatternKey := [⟨7, 61181, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3825, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove217), (target6539, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove620)]

theorem rep6513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 136) =
    some keys6513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6513 keys6513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 136), keys6513, rep6513⟩

def keys6514 : List PatternKey := [⟨7, 61375, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3979, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove220), (target6698, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove623)]

theorem rep6514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 137) =
    some keys6514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6514 keys6514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 137), keys6514, rep6514⟩

def keys6515 : List PatternKey := [⟨7, 61375, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3989, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove220), (target6708, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove623)]

theorem rep6515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 138) =
    some keys6515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6515 keys6515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 138), keys6515, rep6515⟩

def keys6516 : List PatternKey := [⟨7, 61375, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3998, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove220), (target6726, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove623)]

theorem rep6516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 139) =
    some keys6516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6516 keys6516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 139), keys6516, rep6516⟩

def keys6517 : List PatternKey := [⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4011, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove220), (target6736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove623)]

theorem rep6517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 140) =
    some keys6517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6517 keys6517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 140), keys6517, rep6517⟩

def keys6518 : List PatternKey := [⟨7, 61375, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4005, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove220), (target6717, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove623)]

theorem rep6518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 141) =
    some keys6518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6518 keys6518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 141), keys6518, rep6518⟩

def keys6519 : List PatternKey := [⟨7, 61375, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4019, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove220), (target6746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove623)]

theorem rep6519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 142) =
    some keys6519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6519 keys6519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 142), keys6519, rep6519⟩

def keys6520 : List PatternKey := [⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4021, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove220), (target6748, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove623)]

theorem rep6520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 143) =
    some keys6520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6520 keys6520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 143), keys6520, rep6520⟩

def keys6521 : List PatternKey := [⟨7, 61375, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4020, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove220), (target6741, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove623)]

theorem rep6521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 144) =
    some keys6521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6521 keys6521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 144), keys6521, rep6521⟩

def keys6522 : List PatternKey := [⟨7, 61375, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4022, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove220), (target6749, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove623)]

theorem rep6522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 145) =
    some keys6522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6522 keys6522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 145), keys6522, rep6522⟩

def keys6523 : List PatternKey := [⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4023, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove220), (target6751, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove623)]

theorem rep6523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 146) =
    some keys6523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6523 keys6523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 146), keys6523, rep6523⟩

def keys6524 : List PatternKey := [⟨7, 61375, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4024, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove220), (target6752, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove623)]

theorem rep6524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 147) =
    some keys6524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6524 keys6524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 147), keys6524, rep6524⟩

def keys6525 : List PatternKey := [⟨7, 61181, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3845, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove243), (target6551, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove644)]

theorem rep6525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 148) =
    some keys6525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 witnesses6525 keys6525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 148), keys6525, rep6525⟩

def keys6526 : List PatternKey := [⟨7, 61181, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3814, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove243), (target6517, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove644)]

theorem rep6526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 149) =
    some keys6526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 witnesses6526 keys6526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 149), keys6526, rep6526⟩

def keys6527 : List PatternKey := [⟨7, 61181, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3850, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove243), (target6557, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove644)]

theorem rep6527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 150) =
    some keys6527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 witnesses6527 keys6527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 150), keys6527, rep6527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6496, representative6497, representative6498, representative6499, representative6500, representative6501, representative6502, representative6503, representative6504, representative6505, representative6506, representative6507, representative6508, representative6509, representative6510, representative6511, representative6512, representative6513, representative6514, representative6515, representative6516, representative6517, representative6518, representative6519, representative6520, representative6521, representative6522, representative6523, representative6524, representative6525, representative6526, representative6527]

end EN.Certificate.ReplayFlagActions.Block348.Representatives6496
