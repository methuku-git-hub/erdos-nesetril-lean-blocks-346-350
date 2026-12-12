module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9664 : List PatternKey := [⟨7, 112127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 343) =
    some keys9664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9664 keys9664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 343), keys9664, rep9664⟩

def keys9665 : List PatternKey := [⟨7, 112127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 344) =
    some keys9665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9665 keys9665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 344), keys9665, rep9665⟩

def keys9666 : List PatternKey := [⟨7, 112127, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 345) =
    some keys9666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9666 keys9666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 345), keys9666, rep9666⟩

def keys9667 : List PatternKey := [⟨7, 112127, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 346) =
    some keys9667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9667 keys9667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 346), keys9667, rep9667⟩

def keys9668 : List PatternKey := [⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 347) =
    some keys9668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9668 keys9668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 347), keys9668, rep9668⟩

def keys9669 : List PatternKey := [⟨7, 112127, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 348) =
    some keys9669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9669 keys9669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 348), keys9669, rep9669⟩

def keys9670 : List PatternKey := [⟨7, 112127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 349) =
    some keys9670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9670 keys9670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 349), keys9670, rep9670⟩

def keys9671 : List PatternKey := [⟨7, 112127, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 350) =
    some keys9671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9671 keys9671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 350), keys9671, rep9671⟩

def keys9672 : List PatternKey := [⟨7, 114171, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 351) =
    some keys9672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9672 keys9672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 351), keys9672, rep9672⟩

def keys9673 : List PatternKey := [⟨7, 114171, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep9673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 352) =
    some keys9673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9673 keys9673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 352), keys9673, rep9673⟩

def keys9674 : List PatternKey := [⟨7, 114171, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 353) =
    some keys9674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9674 keys9674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 353), keys9674, rep9674⟩

def keys9675 : List PatternKey := [⟨7, 114171, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8936, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep9675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 354) =
    some keys9675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9675 keys9675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 354), keys9675, rep9675⟩

def keys9676 : List PatternKey := [⟨7, 114171, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 355) =
    some keys9676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9676 keys9676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 355), keys9676, rep9676⟩

def keys9677 : List PatternKey := [⟨7, 114171, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 356) =
    some keys9677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9677 keys9677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 356), keys9677, rep9677⟩

def keys9678 : List PatternKey := [⟨7, 114171, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 357) =
    some keys9678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9678 keys9678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 357), keys9678, rep9678⟩

def keys9679 : List PatternKey := [⟨7, 114171, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1181)]

theorem rep9679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 358) =
    some keys9679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9679 keys9679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 358), keys9679, rep9679⟩

def keys9680 : List PatternKey := [⟨7, 114171, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep9680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 359) =
    some keys9680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9680 keys9680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 359), keys9680, rep9680⟩

def keys9681 : List PatternKey := [⟨7, 114171, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1182)]

theorem rep9681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 360) =
    some keys9681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9681 keys9681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 360), keys9681, rep9681⟩

def keys9682 : List PatternKey := [⟨7, 114171, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1181)]

theorem rep9682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 361) =
    some keys9682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9682 keys9682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 361), keys9682, rep9682⟩

def keys9683 : List PatternKey := [⟨7, 114171, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1182)]

theorem rep9683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 362) =
    some keys9683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9683 keys9683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 362), keys9683, rep9683⟩

def keys9684 : List PatternKey := [⟨7, 114175, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 363) =
    some keys9684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9684 keys9684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 363), keys9684, rep9684⟩

def keys9685 : List PatternKey := [⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep9685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 364) =
    some keys9685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9685 keys9685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 364), keys9685, rep9685⟩

def keys9686 : List PatternKey := [⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 365) =
    some keys9686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9686 keys9686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 365), keys9686, rep9686⟩

def keys9687 : List PatternKey := [⟨7, 114175, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep9687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 366) =
    some keys9687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9687 keys9687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 366), keys9687, rep9687⟩

def keys9688 : List PatternKey := [⟨7, 114175, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 367) =
    some keys9688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9688 keys9688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 367), keys9688, rep9688⟩

def keys9689 : List PatternKey := [⟨7, 114175, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10367, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 368) =
    some keys9689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9689 keys9689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 368), keys9689, rep9689⟩

def keys9690 : List PatternKey := [⟨7, 114175, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 369) =
    some keys9690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9690 keys9690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 369), keys9690, rep9690⟩

def keys9691 : List PatternKey := [⟨7, 114175, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9116, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 370) =
    some keys9691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9691 keys9691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 370), keys9691, rep9691⟩

def keys9692 : List PatternKey := [⟨7, 114175, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1187)]

theorem rep9692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 371) =
    some keys9692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9692 keys9692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 371), keys9692, rep9692⟩

def keys9693 : List PatternKey := [⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep9693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 372) =
    some keys9693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9693 keys9693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 372), keys9693, rep9693⟩

def keys9694 : List PatternKey := [⟨7, 114175, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1188)]

theorem rep9694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 373) =
    some keys9694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9694 keys9694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 373), keys9694, rep9694⟩

def keys9695 : List PatternKey := [⟨7, 114175, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1187)]

theorem rep9695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 374) =
    some keys9695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9695 keys9695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 374), keys9695, rep9695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9664, representative9665, representative9666, representative9667, representative9668, representative9669, representative9670, representative9671, representative9672, representative9673, representative9674, representative9675, representative9676, representative9677, representative9678, representative9679, representative9680, representative9681, representative9682, representative9683, representative9684, representative9685, representative9686, representative9687, representative9688, representative9689, representative9690, representative9691, representative9692, representative9693, representative9694, representative9695]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9664
