module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets07
public import EN.Certificate.ReplayFlagActions.Block346.Targets13
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives12960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys12960 : List PatternKey := [⟨7, 114169, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8881, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 312) =
    some keys12960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12960 keys12960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 312), keys12960, rep12960⟩

def keys12961 : List PatternKey := [⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1350)]

theorem rep12961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 313) =
    some keys12961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12961 keys12961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 313), keys12961, rep12961⟩

def keys12962 : List PatternKey := [⟨7, 114169, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8868, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1350)]

theorem rep12962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 315) =
    some keys12962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12962 keys12962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 315), keys12962, rep12962⟩

def keys12963 : List PatternKey := [⟨7, 376057, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11382, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove678), (target12155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 316) =
    some keys12963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12963 keys12963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 316), keys12963, rep12963⟩

def keys12964 : List PatternKey := [⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 318) =
    some keys12964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12964 keys12964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 318), keys12964, rep12964⟩

def keys12965 : List PatternKey := [⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11385, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 319) =
    some keys12965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12965 keys12965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 319), keys12965, rep12965⟩

def keys12966 : List PatternKey := [⟨7, 376057, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11379, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 321) =
    some keys12966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12966 keys12966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 321), keys12966, rep12966⟩

def keys12967 : List PatternKey := [⟨7, 376057, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11387, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 322) =
    some keys12967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12967 keys12967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 322), keys12967, rep12967⟩

def keys12968 : List PatternKey := [⟨7, 376057, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11384, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 323) =
    some keys12968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12968 keys12968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 323), keys12968, rep12968⟩

def keys12969 : List PatternKey := [⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11386, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 324) =
    some keys12969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12969 keys12969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 324), keys12969, rep12969⟩

def keys12970 : List PatternKey := [⟨7, 376057, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11380, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 326) =
    some keys12970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12970 keys12970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 326), keys12970, rep12970⟩

def keys12971 : List PatternKey := [⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11418, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12216, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 327) =
    some keys12971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12971 keys12971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 327), keys12971, rep12971⟩

def keys12972 : List PatternKey := [⟨7, 376059, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11402, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 329) =
    some keys12972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12972 keys12972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 329), keys12972, rep12972⟩

def keys12973 : List PatternKey := [⟨7, 376059, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11410, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 330) =
    some keys12973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12973 keys12973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 330), keys12973, rep12973⟩

def keys12974 : List PatternKey := [⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12226, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 331) =
    some keys12974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12974 keys12974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 331), keys12974, rep12974⟩

def keys12975 : List PatternKey := [⟨7, 376059, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11436, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 333) =
    some keys12975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12975 keys12975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 333), keys12975, rep12975⟩

def keys12976 : List PatternKey := [⟨7, 376059, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11438, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12193, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 334) =
    some keys12976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12976 keys12976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 334), keys12976, rep12976⟩

def keys12977 : List PatternKey := [⟨7, 376059, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11441, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12227, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 335) =
    some keys12977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12977 keys12977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 335), keys12977, rep12977⟩

def keys12978 : List PatternKey := [⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11439, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12201, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 336) =
    some keys12978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12978 keys12978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 336), keys12978, rep12978⟩

def keys12979 : List PatternKey := [⟨7, 376059, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11432, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12186, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 338) =
    some keys12979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12979 keys12979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 338), keys12979, rep12979⟩

def keys12980 : List PatternKey := [⟨7, 40573, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3418, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove559), (target11594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1230)]

theorem rep12980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 194) =
    some keys12980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 witnesses12980 keys12980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 194), keys12980, rep12980⟩

def keys12981 : List PatternKey := [⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3414, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove560), (target11587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1231)]

theorem rep12981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 195) =
    some keys12981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 witnesses12981 keys12981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 195), keys12981, rep12981⟩

def keys12982 : List PatternKey := [⟨7, 48563, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5320, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove563), (target11616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1234)]

theorem rep12982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 203) =
    some keys12982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 witnesses12982 keys12982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 203), keys12982, rep12982⟩

def keys12983 : List PatternKey := [⟨7, 48563, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5310, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove563), (target11617, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1234)]

theorem rep12983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 204) =
    some keys12983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 witnesses12983 keys12983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 204), keys12983, rep12983⟩

def keys12984 : List PatternKey := [⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5789, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove568), (target11626, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1241)]

theorem rep12984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 205) =
    some keys12984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 witnesses12984 keys12984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 205), keys12984, rep12984⟩

def keys12985 : List PatternKey := [⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5778, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove568), (target11635, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1241)]

theorem rep12985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 207) =
    some keys12985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 witnesses12985 keys12985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 207), keys12985, rep12985⟩

def keys12986 : List PatternKey := [⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove568), (target11635, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1242)]

theorem rep12986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 208) =
    some keys12986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 witnesses12986 keys12986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 208), keys12986, rep12986⟩

def keys12987 : List PatternKey := [⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5820, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove568), (target11646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1241)]

theorem rep12987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 209) =
    some keys12987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 witnesses12987 keys12987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 209), keys12987, rep12987⟩

def keys12988 : List PatternKey := [⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5808, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove568), (target11651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1241)]

theorem rep12988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 211) =
    some keys12988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 witnesses12988 keys12988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 211), keys12988, rep12988⟩

def keys12989 : List PatternKey := [⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5822, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove568), (target11651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1242)]

theorem rep12989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 212) =
    some keys12989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 witnesses12989 keys12989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 212), keys12989, rep12989⟩

def keys12990 : List PatternKey := [⟨7, 48765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5823, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove568), (target11655, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1241)]

theorem rep12990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 213) =
    some keys12990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 witnesses12990 keys12990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 213), keys12990, rep12990⟩

def keys12991 : List PatternKey := [⟨7, 48765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5813, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove568), (target11656, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1241)]

theorem rep12991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 214) =
    some keys12991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 witnesses12991 keys12991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 214), keys12991, rep12991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12960, representative12961, representative12962, representative12963, representative12964, representative12965, representative12966, representative12967, representative12968, representative12969, representative12970, representative12971, representative12972, representative12973, representative12974, representative12975, representative12976, representative12977, representative12978, representative12979, representative12980, representative12981, representative12982, representative12983, representative12984, representative12985, representative12986, representative12987, representative12988, representative12989, representative12990, representative12991]

end EN.Certificate.ReplayFlagActions.Block346.Representatives12960
