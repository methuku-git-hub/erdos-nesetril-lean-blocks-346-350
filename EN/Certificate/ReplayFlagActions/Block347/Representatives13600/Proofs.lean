module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13600 : List PatternKey := [⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep13600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 322) =
    some keys13600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses13600 keys13600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 322), keys13600, rep13600⟩

def keys13601 : List PatternKey := [⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep13601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 323) =
    some keys13601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses13601 keys13601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 323), keys13601, rep13601⟩

def keys13602 : List PatternKey := [⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep13602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 324) =
    some keys13602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses13602 keys13602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 324), keys13602, rep13602⟩

def keys13603 : List PatternKey := [⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove557), (target13127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep13603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 325) =
    some keys13603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses13603 keys13603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 325), keys13603, rep13603⟩

def keys13604 : List PatternKey := [⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1224)]

theorem rep13604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 326) =
    some keys13604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses13604 keys13604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 326), keys13604, rep13604⟩

def keys13605 : List PatternKey := [⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep13605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 327) =
    some keys13605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses13605 keys13605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 327), keys13605, rep13605⟩

def keys13606 : List PatternKey := [⟨7, 122747, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 328) =
    some keys13606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13606 keys13606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 328), keys13606, rep13606⟩

def keys13607 : List PatternKey := [⟨7, 122747, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 329) =
    some keys13607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13607 keys13607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 329), keys13607, rep13607⟩

def keys13608 : List PatternKey := [⟨7, 122747, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove566), (target13184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1233)]

theorem rep13608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 330) =
    some keys13608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13608 keys13608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 330), keys13608, rep13608⟩

def keys13609 : List PatternKey := [⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 331) =
    some keys13609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13609 keys13609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 331), keys13609, rep13609⟩

def keys13610 : List PatternKey := [⟨7, 122747, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 332) =
    some keys13610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13610 keys13610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 332), keys13610, rep13610⟩

def keys13611 : List PatternKey := [⟨7, 122747, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 333) =
    some keys13611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13611 keys13611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 333), keys13611, rep13611⟩

def keys13612 : List PatternKey := [⟨7, 122747, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 334) =
    some keys13612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13612 keys13612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 334), keys13612, rep13612⟩

def keys13613 : List PatternKey := [⟨7, 122747, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 335) =
    some keys13613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13613 keys13613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 335), keys13613, rep13613⟩

def keys13614 : List PatternKey := [⟨7, 122747, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 336) =
    some keys13614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13614 keys13614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 336), keys13614, rep13614⟩

def keys13615 : List PatternKey := [⟨7, 122747, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1233)]

theorem rep13615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 337) =
    some keys13615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13615 keys13615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 337), keys13615, rep13615⟩

def keys13616 : List PatternKey := [⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 338) =
    some keys13616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13616 keys13616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 338), keys13616, rep13616⟩

def keys13617 : List PatternKey := [⟨7, 128895, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 339) =
    some keys13617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13617 keys13617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 339), keys13617, rep13617⟩

def keys13618 : List PatternKey := [⟨7, 128895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 340) =
    some keys13618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13618 keys13618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 340), keys13618, rep13618⟩

def keys13619 : List PatternKey := [⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove572), (target13270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1237)]

theorem rep13619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 341) =
    some keys13619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13619 keys13619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 341), keys13619, rep13619⟩

def keys13620 : List PatternKey := [⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 342) =
    some keys13620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13620 keys13620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 342), keys13620, rep13620⟩

def keys13621 : List PatternKey := [⟨7, 128895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove573), (target13246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 343) =
    some keys13621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13621 keys13621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 343), keys13621, rep13621⟩

def keys13622 : List PatternKey := [⟨7, 128895, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 344) =
    some keys13622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13622 keys13622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 344), keys13622, rep13622⟩

def keys13623 : List PatternKey := [⟨7, 128895, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 345) =
    some keys13623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13623 keys13623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 345), keys13623, rep13623⟩

def keys13624 : List PatternKey := [⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 346) =
    some keys13624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13624 keys13624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 346), keys13624, rep13624⟩

def keys13625 : List PatternKey := [⟨7, 128895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 347) =
    some keys13625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13625 keys13625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 347), keys13625, rep13625⟩

def keys13626 : List PatternKey := [⟨7, 128895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 348) =
    some keys13626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13626 keys13626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 348), keys13626, rep13626⟩

def keys13627 : List PatternKey := [⟨7, 128895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1237)]

theorem rep13627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 349) =
    some keys13627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13627 keys13627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 349), keys13627, rep13627⟩

def keys13628 : List PatternKey := [⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 350) =
    some keys13628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13628 keys13628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 350), keys13628, rep13628⟩

def keys13629 : List PatternKey := [⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 351) =
    some keys13629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13629 keys13629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 351), keys13629, rep13629⟩

def keys13630 : List PatternKey := [⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 352) =
    some keys13630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13630 keys13630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 352), keys13630, rep13630⟩

def keys13631 : List PatternKey := [⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove585), (target13347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1254)]

theorem rep13631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 353) =
    some keys13631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13631 keys13631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 353), keys13631, rep13631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13600, representative13601, representative13602, representative13603, representative13604, representative13605, representative13606, representative13607, representative13608, representative13609, representative13610, representative13611, representative13612, representative13613, representative13614, representative13615, representative13616, representative13617, representative13618, representative13619, representative13620, representative13621, representative13622, representative13623, representative13624, representative13625, representative13626, representative13627, representative13628, representative13629, representative13630, representative13631]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13600
