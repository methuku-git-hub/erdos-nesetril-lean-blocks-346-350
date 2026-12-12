module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8224 : List PatternKey := [⟨7, 15869, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3073, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6531, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep8224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 83) =
    some keys8224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses8224 keys8224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 83), keys8224, rep8224⟩

def keys8225 : List PatternKey := [⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6544, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep8225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 84) =
    some keys8225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses8225 keys8225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 84), keys8225, rep8225⟩

def keys8226 : List PatternKey := [⟨7, 15869, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3083, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep8226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 85) =
    some keys8226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses8226 keys8226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 85), keys8226, rep8226⟩

def keys8227 : List PatternKey := [⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove171), (target6538, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep8227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 86) =
    some keys8227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses8227 keys8227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 86), keys8227, rep8227⟩

def keys8228 : List PatternKey := [⟨7, 15869, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3078, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6556, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep8228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 87) =
    some keys8228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses8228 keys8228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 87), keys8228, rep8228⟩

def keys8229 : List PatternKey := [⟨7, 15869, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3078, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove171), (target6553, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep8229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 88) =
    some keys8229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses8229 keys8229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 88), keys8229, rep8229⟩

def keys8230 : List PatternKey := [⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove194), (target7979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove808)]

theorem rep8230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 112) =
    some keys8230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 witnesses8230 keys8230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 112), keys8230, rep8230⟩

def keys8231 : List PatternKey := [⟨7, 44534, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4466, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove197), (target8120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove812)]

theorem rep8231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 121) =
    some keys8231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 witnesses8231 keys8231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 121), keys8231, rep8231⟩

def keys8232 : List PatternKey := [⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4657, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep8232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 122) =
    some keys8232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses8232 keys8232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 122), keys8232, rep8232⟩

def keys8233 : List PatternKey := [⟨7, 44542, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4668, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8192, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep8233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 123) =
    some keys8233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses8233 keys8233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 123), keys8233, rep8233⟩

def keys8234 : List PatternKey := [⟨7, 44542, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4693, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8205, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep8234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 124) =
    some keys8234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses8234 keys8234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 124), keys8234, rep8234⟩

def keys8235 : List PatternKey := [⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove821)]

theorem rep8235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 125) =
    some keys8235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses8235 keys8235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 125), keys8235, rep8235⟩

def keys8236 : List PatternKey := [⟨7, 44542, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4700, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep8236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 126) =
    some keys8236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses8236 keys8236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 126), keys8236, rep8236⟩

def keys8237 : List PatternKey := [⟨7, 44542, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4706, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8217, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep8237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 127) =
    some keys8237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses8237 keys8237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 127), keys8237, rep8237⟩

def keys8238 : List PatternKey := [⟨7, 44542, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4715, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep8238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 128) =
    some keys8238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses8238 keys8238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 128), keys8238, rep8238⟩

def keys8239 : List PatternKey := [⟨7, 44542, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4711, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove821)]

theorem rep8239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 129) =
    some keys8239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses8239 keys8239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 129), keys8239, rep8239⟩

def keys8240 : List PatternKey := [⟨7, 44542, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep8240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 130) =
    some keys8240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses8240 keys8240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 130), keys8240, rep8240⟩

def keys8241 : List PatternKey := [⟨7, 44542, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove821)]

theorem rep8241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 131) =
    some keys8241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses8241 keys8241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 131), keys8241, rep8241⟩

def keys8242 : List PatternKey := [⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8586, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep8242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 132) =
    some keys8242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses8242 keys8242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 132), keys8242, rep8242⟩

def keys8243 : List PatternKey := [⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep8243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 133) =
    some keys8243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses8243 keys8243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 133), keys8243, rep8243⟩

def keys8244 : List PatternKey := [⟨7, 44407, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8611, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep8244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 134) =
    some keys8244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses8244 keys8244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 134), keys8244, rep8244⟩

def keys8245 : List PatternKey := [⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4150, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8618, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep8245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 135) =
    some keys8245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses8245 keys8245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 135), keys8245, rep8245⟩

def keys8246 : List PatternKey := [⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep8246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 136) =
    some keys8246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses8246 keys8246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 136), keys8246, rep8246⟩

def keys8247 : List PatternKey := [⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8629, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep8247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 137) =
    some keys8247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses8247 keys8247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 137), keys8247, rep8247⟩

def keys8248 : List PatternKey := [⟨7, 44407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8634, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep8248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 138) =
    some keys8248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses8248 keys8248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 138), keys8248, rep8248⟩

def keys8249 : List PatternKey := [⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8632, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep8249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 139) =
    some keys8249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses8249 keys8249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 139), keys8249, rep8249⟩

def keys8250 : List PatternKey := [⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8636, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep8250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 140) =
    some keys8250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses8250 keys8250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 140), keys8250, rep8250⟩

def keys8251 : List PatternKey := [⟨7, 44541, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4586, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8734, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep8251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 141) =
    some keys8251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses8251 keys8251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 141), keys8251, rep8251⟩

def keys8252 : List PatternKey := [⟨7, 44541, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8752, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep8252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 142) =
    some keys8252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses8252 keys8252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 142), keys8252, rep8252⟩

def keys8253 : List PatternKey := [⟨7, 44541, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4613, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8767, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep8253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 143) =
    some keys8253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses8253 keys8253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 143), keys8253, rep8253⟩

def keys8254 : List PatternKey := [⟨7, 44541, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4605, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8743, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep8254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 144) =
    some keys8254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses8254 keys8254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 144), keys8254, rep8254⟩

def keys8255 : List PatternKey := [⟨7, 44541, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4626, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8774, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep8255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 145) =
    some keys8255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses8255 keys8255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 145), keys8255, rep8255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8224, representative8225, representative8226, representative8227, representative8228, representative8229, representative8230, representative8231, representative8232, representative8233, representative8234, representative8235, representative8236, representative8237, representative8238, representative8239, representative8240, representative8241, representative8242, representative8243, representative8244, representative8245, representative8246, representative8247, representative8248, representative8249, representative8250, representative8251, representative8252, representative8253, representative8254, representative8255]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8224
