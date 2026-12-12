module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives5664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys5664 : List PatternKey := [⟨7, 114171, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3766, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6238, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 342) =
    some keys5664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5664 keys5664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 342), keys5664, rep5664⟩

def keys5665 : List PatternKey := [⟨7, 114171, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3768, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6236, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 343) =
    some keys5665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5665 keys5665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 343), keys5665, rep5665⟩

def keys5666 : List PatternKey := [⟨7, 114171, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3720, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6235, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 344) =
    some keys5666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5666 keys5666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 344), keys5666, rep5666⟩

def keys5667 : List PatternKey := [⟨7, 114171, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3769, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6240, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 345) =
    some keys5667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5667 keys5667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 345), keys5667, rep5667⟩

def keys5668 : List PatternKey := [⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3730, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6233, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 346) =
    some keys5668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5668 keys5668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 346), keys5668, rep5668⟩

def keys5669 : List PatternKey := [⟨7, 114171, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3770, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6237, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 347) =
    some keys5669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5669 keys5669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 347), keys5669, rep5669⟩

def keys5670 : List PatternKey := [⟨7, 114559, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4077, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6297, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 348) =
    some keys5670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5670 keys5670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 348), keys5670, rep5670⟩

def keys5671 : List PatternKey := [⟨7, 114559, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4095, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6306, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1006)]

theorem rep5671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 349) =
    some keys5671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5671 keys5671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 349), keys5671, rep5671⟩

def keys5672 : List PatternKey := [⟨7, 114559, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4067, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6284, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 350) =
    some keys5672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5672 keys5672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 350), keys5672, rep5672⟩

def keys5673 : List PatternKey := [⟨7, 114559, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6306, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 351) =
    some keys5673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5673 keys5673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 351), keys5673, rep5673⟩

def keys5674 : List PatternKey := [⟨7, 114559, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4095, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove525), (target6284, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1006)]

theorem rep5674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 352) =
    some keys5674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5674 keys5674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 352), keys5674, rep5674⟩

def keys5675 : List PatternKey := [⟨7, 114559, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6322, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1006)]

theorem rep5675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 353) =
    some keys5675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5675 keys5675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 353), keys5675, rep5675⟩

def keys5676 : List PatternKey := [⟨7, 114559, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6319, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 354) =
    some keys5676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5676 keys5676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 354), keys5676, rep5676⟩

def keys5677 : List PatternKey := [⟨7, 114559, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4107, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6322, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 355) =
    some keys5677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5677 keys5677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 355), keys5677, rep5677⟩

def keys5678 : List PatternKey := [⟨7, 114559, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove525), (target6319, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1006)]

theorem rep5678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 356) =
    some keys5678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5678 keys5678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 356), keys5678, rep5678⟩

def keys5679 : List PatternKey := [⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6320, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 357) =
    some keys5679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5679 keys5679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 357), keys5679, rep5679⟩

def keys5680 : List PatternKey := [⟨7, 114559, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4109, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6323, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 358) =
    some keys5680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5680 keys5680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 358), keys5680, rep5680⟩

def keys5681 : List PatternKey := [⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove525), (target6318, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 359) =
    some keys5681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5681 keys5681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 359), keys5681, rep5681⟩

def keys5682 : List PatternKey := [⟨7, 114559, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4109, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove525), (target6320, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1006)]

theorem rep5682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 360) =
    some keys5682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5682 keys5682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 360), keys5682, rep5682⟩

def keys5683 : List PatternKey := [⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5441, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6521, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 386) =
    some keys5683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5683 keys5683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 386), keys5683, rep5683⟩

def keys5684 : List PatternKey := [⟨7, 376311, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5434, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6509, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 388) =
    some keys5684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5684 keys5684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 388), keys5684, rep5684⟩

def keys5685 : List PatternKey := [⟨7, 376311, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5453, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6533, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 389) =
    some keys5685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5685 keys5685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 389), keys5685, rep5685⟩

def keys5686 : List PatternKey := [⟨7, 376311, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5460, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6541, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 390) =
    some keys5686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5686 keys5686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 390), keys5686, rep5686⟩

def keys5687 : List PatternKey := [⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5445, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6540, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 391) =
    some keys5687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5687 keys5687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 391), keys5687, rep5687⟩

def keys5688 : List PatternKey := [⟨7, 376311, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5462, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6542, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 392) =
    some keys5688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5688 keys5688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 392), keys5688, rep5688⟩

def keys5689 : List PatternKey := [⟨7, 376311, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5461, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6525, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1056)]

theorem rep5689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 393) =
    some keys5689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5689 keys5689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 393), keys5689, rep5689⟩

def keys5690 : List PatternKey := [⟨7, 376311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5455, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6513, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1056)]

theorem rep5690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 397) =
    some keys5690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5690 keys5690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 397), keys5690, rep5690⟩

def keys5691 : List PatternKey := [⟨7, 376311, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5463, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6535, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1056)]

theorem rep5691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 398) =
    some keys5691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5691 keys5691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 398), keys5691, rep5691⟩

def keys5692 : List PatternKey := [⟨7, 376319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5518, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6579, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 399) =
    some keys5692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5692 keys5692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 399), keys5692, rep5692⟩

def keys5693 : List PatternKey := [⟨7, 376319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5510, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6567, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 401) =
    some keys5693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5693 keys5693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 401), keys5693, rep5693⟩

def keys5694 : List PatternKey := [⟨7, 376319, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5527, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6591, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 402) =
    some keys5694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5694 keys5694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 402), keys5694, rep5694⟩

def keys5695 : List PatternKey := [⟨7, 376319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5518, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove570), (target6559, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 403) =
    some keys5695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5695 keys5695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 403), keys5695, rep5695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5664, representative5665, representative5666, representative5667, representative5668, representative5669, representative5670, representative5671, representative5672, representative5673, representative5674, representative5675, representative5676, representative5677, representative5678, representative5679, representative5680, representative5681, representative5682, representative5683, representative5684, representative5685, representative5686, representative5687, representative5688, representative5689, representative5690, representative5691, representative5692, representative5693, representative5694, representative5695]

end EN.Certificate.ReplayFlagActions.Block349.Representatives5664
