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
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives12640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys12640 : List PatternKey := [⟨7, 114169, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8864, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 312) =
    some keys12640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12640 keys12640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 312), keys12640, rep12640⟩

def keys12641 : List PatternKey := [⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 313) =
    some keys12641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12641 keys12641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 313), keys12641, rep12641⟩

def keys12642 : List PatternKey := [⟨7, 114169, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 315) =
    some keys12642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12642 keys12642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 315), keys12642, rep12642⟩

def keys12643 : List PatternKey := [⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove678), (target12146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 316) =
    some keys12643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12643 keys12643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 316), keys12643, rep12643⟩

def keys12644 : List PatternKey := [⟨7, 376057, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11374, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove678), (target12145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 318) =
    some keys12644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12644 keys12644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 318), keys12644, rep12644⟩

def keys12645 : List PatternKey := [⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11378, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove678), (target12150, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 319) =
    some keys12645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12645 keys12645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 319), keys12645, rep12645⟩

def keys12646 : List PatternKey := [⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 321) =
    some keys12646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12646 keys12646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 321), keys12646, rep12646⟩

def keys12647 : List PatternKey := [⟨7, 376057, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove678), (target12118, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 322) =
    some keys12647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12647 keys12647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 322), keys12647, rep12647⟩

def keys12648 : List PatternKey := [⟨7, 376057, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 323) =
    some keys12648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12648 keys12648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 323), keys12648, rep12648⟩

def keys12649 : List PatternKey := [⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11378, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove680), (target12128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 324) =
    some keys12649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12649 keys12649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 324), keys12649, rep12649⟩

def keys12650 : List PatternKey := [⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove683), (target12108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 326) =
    some keys12650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12650 keys12650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 326), keys12650, rep12650⟩

def keys12651 : List PatternKey := [⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11399, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12207, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 327) =
    some keys12651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12651 keys12651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 327), keys12651, rep12651⟩

def keys12652 : List PatternKey := [⟨7, 376059, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11397, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12206, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 329) =
    some keys12652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12652 keys12652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 329), keys12652, rep12652⟩

def keys12653 : List PatternKey := [⟨7, 376059, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11398, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12176, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 330) =
    some keys12653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12653 keys12653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 330), keys12653, rep12653⟩

def keys12654 : List PatternKey := [⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11406, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 331) =
    some keys12654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12654 keys12654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 331), keys12654, rep12654⟩

def keys12655 : List PatternKey := [⟨7, 376059, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11402, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 333) =
    some keys12655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12655 keys12655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 333), keys12655, rep12655⟩

def keys12656 : List PatternKey := [⟨7, 376059, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11404, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 334) =
    some keys12656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12656 keys12656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 334), keys12656, rep12656⟩

def keys12657 : List PatternKey := [⟨7, 376059, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 335) =
    some keys12657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12657 keys12657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 335), keys12657, rep12657⟩

def keys12658 : List PatternKey := [⟨7, 376059, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11405, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12197, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 336) =
    some keys12658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12658 keys12658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 336), keys12658, rep12658⟩

def keys12659 : List PatternKey := [⟨7, 376059, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11401, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 338) =
    some keys12659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12659 keys12659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 338), keys12659, rep12659⟩

def keys12660 : List PatternKey := [⟨7, 40573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3403, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove559), (target11572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1230)]

theorem rep12660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 190) =
    some keys12660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 witnesses12660 keys12660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 190), keys12660, rep12660⟩

def keys12661 : List PatternKey := [⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3406, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove559), (target11575, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1230)]

theorem rep12661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 191) =
    some keys12661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 witnesses12661 keys12661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 191), keys12661, rep12661⟩

def keys12662 : List PatternKey := [⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3404, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove559), (target11573, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1230)]

theorem rep12662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 193) =
    some keys12662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 witnesses12662 keys12662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 193), keys12662, rep12662⟩

def keys12663 : List PatternKey := [⟨7, 40573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove559), (target11576, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1230)]

theorem rep12663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 194) =
    some keys12663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 witnesses12663 keys12663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 194), keys12663, rep12663⟩

def keys12664 : List PatternKey := [⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3405, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove559), (target11574, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1230)]

theorem rep12664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 195) =
    some keys12664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 witnesses12664 keys12664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 195), keys12664, rep12664⟩

def keys12665 : List PatternKey := [⟨7, 48563, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5313, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove563), (target11597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1234)]

theorem rep12665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 196) =
    some keys12665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 witnesses12665 keys12665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 196), keys12665, rep12665⟩

def keys12666 : List PatternKey := [⟨7, 48563, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5302, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove563), (target11607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1234)]

theorem rep12666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 198) =
    some keys12666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 witnesses12666 keys12666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 198), keys12666, rep12666⟩

def keys12667 : List PatternKey := [⟨7, 48563, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5318, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove563), (target11613, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1234)]

theorem rep12667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 202) =
    some keys12667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 witnesses12667 keys12667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 202), keys12667, rep12667⟩

def keys12668 : List PatternKey := [⟨7, 48563, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5319, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove563), (target11614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1234)]

theorem rep12668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 203) =
    some keys12668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 witnesses12668 keys12668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 203), keys12668, rep12668⟩

def keys12669 : List PatternKey := [⟨7, 48563, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5308, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove563), (target11615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1234)]

theorem rep12669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 204) =
    some keys12669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 witnesses12669 keys12669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 204), keys12669, rep12669⟩

def keys12670 : List PatternKey := [⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5782, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove568), (target11621, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1241)]

theorem rep12670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 205) =
    some keys12670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 witnesses12670 keys12670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 205), keys12670, rep12670⟩

def keys12671 : List PatternKey := [⟨7, 48765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5772, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove568), (target11631, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1241)]

theorem rep12671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 207) =
    some keys12671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 witnesses12671 keys12671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 207), keys12671, rep12671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12640, representative12641, representative12642, representative12643, representative12644, representative12645, representative12646, representative12647, representative12648, representative12649, representative12650, representative12651, representative12652, representative12653, representative12654, representative12655, representative12656, representative12657, representative12658, representative12659, representative12660, representative12661, representative12662, representative12663, representative12664, representative12665, representative12666, representative12667, representative12668, representative12669, representative12670, representative12671]

end EN.Certificate.ReplayFlagActions.Block346.Representatives12640
