module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets13
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives7776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys7776 : List PatternKey := [⟨7, 44407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8583, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 132) =
    some keys7776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7776 keys7776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 132), keys7776, rep7776⟩

def keys7777 : List PatternKey := [⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8593, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 133) =
    some keys7777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7777 keys7777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 133), keys7777, rep7777⟩

def keys7778 : List PatternKey := [⟨7, 44407, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8608, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 134) =
    some keys7778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7778 keys7778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 134), keys7778, rep7778⟩

def keys7779 : List PatternKey := [⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 135) =
    some keys7779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7779 keys7779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 135), keys7779, rep7779⟩

def keys7780 : List PatternKey := [⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8621, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 136) =
    some keys7780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7780 keys7780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 136), keys7780, rep7780⟩

def keys7781 : List PatternKey := [⟨7, 44407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4186, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8626, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 137) =
    some keys7781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7781 keys7781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 137), keys7781, rep7781⟩

def keys7782 : List PatternKey := [⟨7, 44407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8628, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 138) =
    some keys7782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7782 keys7782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 138), keys7782, rep7782⟩

def keys7783 : List PatternKey := [⟨7, 44407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 139) =
    some keys7783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7783 keys7783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 139), keys7783, rep7783⟩

def keys7784 : List PatternKey := [⟨7, 44407, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4185, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep7784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 140) =
    some keys7784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses7784 keys7784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 140), keys7784, rep7784⟩

def keys7785 : List PatternKey := [⟨7, 44541, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8731, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 141) =
    some keys7785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7785 keys7785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 141), keys7785, rep7785⟩

def keys7786 : List PatternKey := [⟨7, 44541, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4599, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8749, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 142) =
    some keys7786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7786 keys7786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 142), keys7786, rep7786⟩

def keys7787 : List PatternKey := [⟨7, 44541, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8764, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 143) =
    some keys7787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7787 keys7787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 143), keys7787, rep7787⟩

def keys7788 : List PatternKey := [⟨7, 44541, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8741, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 144) =
    some keys7788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7788 keys7788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 144), keys7788, rep7788⟩

def keys7789 : List PatternKey := [⟨7, 44541, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4628, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8771, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 145) =
    some keys7789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7789 keys7789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 145), keys7789, rep7789⟩

def keys7790 : List PatternKey := [⟨7, 44541, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8777, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 146) =
    some keys7790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7790 keys7790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 146), keys7790, rep7790⟩

def keys7791 : List PatternKey := [⟨7, 44541, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8782, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 147) =
    some keys7791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7791 keys7791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 147), keys7791, rep7791⟩

def keys7792 : List PatternKey := [⟨7, 44541, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4634, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8784, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 148) =
    some keys7792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7792 keys7792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 148), keys7792, rep7792⟩

def keys7793 : List PatternKey := [⟨7, 44541, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4638, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8783, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 149) =
    some keys7793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7793 keys7793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 149), keys7793, rep7793⟩

def keys7794 : List PatternKey := [⟨7, 44541, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8786, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep7794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 150) =
    some keys7794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses7794 keys7794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 150), keys7794, rep7794⟩

def keys7795 : List PatternKey := [⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8922, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 151) =
    some keys7795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7795 keys7795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 151), keys7795, rep7795⟩

def keys7796 : List PatternKey := [⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5403, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8933, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 152) =
    some keys7796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7796 keys7796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 152), keys7796, rep7796⟩

def keys7797 : List PatternKey := [⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5413, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8950, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 153) =
    some keys7797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7797 keys7797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 153), keys7797, rep7797⟩

def keys7798 : List PatternKey := [⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5428, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 154) =
    some keys7798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7798 keys7798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 154), keys7798, rep7798⟩

def keys7799 : List PatternKey := [⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5446, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8968, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 155) =
    some keys7799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7799 keys7799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 155), keys7799, rep7799⟩

def keys7800 : List PatternKey := [⟨7, 48629, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5449, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 156) =
    some keys7800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7800 keys7800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 156), keys7800, rep7800⟩

def keys7801 : List PatternKey := [⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5448, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 157) =
    some keys7801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7801 keys7801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 157), keys7801, rep7801⟩

def keys7802 : List PatternKey := [⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 158) =
    some keys7802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7802 keys7802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 158), keys7802, rep7802⟩

def keys7803 : List PatternKey := [⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5439, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 159) =
    some keys7803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7803 keys7803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 159), keys7803, rep7803⟩

def keys7804 : List PatternKey := [⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5450, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep7804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 160) =
    some keys7804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses7804 keys7804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 160), keys7804, rep7804⟩

def keys7805 : List PatternKey := [⟨7, 48637, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5488, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9079, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 161) =
    some keys7805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7805 keys7805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 161), keys7805, rep7805⟩

def keys7806 : List PatternKey := [⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5500, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 162) =
    some keys7806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7806 keys7806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 162), keys7806, rep7806⟩

def keys7807 : List PatternKey := [⟨7, 48637, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5508, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove248), (target9103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove863)]

theorem rep7807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 163) =
    some keys7807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 witnesses7807 keys7807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 163), keys7807, rep7807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7776, representative7777, representative7778, representative7779, representative7780, representative7781, representative7782, representative7783, representative7784, representative7785, representative7786, representative7787, representative7788, representative7789, representative7790, representative7791, representative7792, representative7793, representative7794, representative7795, representative7796, representative7797, representative7798, representative7799, representative7800, representative7801, representative7802, representative7803, representative7804, representative7805, representative7806, representative7807]

end EN.Certificate.ReplayFlagActions.Block346.Representatives7776
