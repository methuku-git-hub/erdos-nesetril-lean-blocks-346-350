module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives7616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys7616 : List PatternKey := [⟨7, 114171, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5206, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7727, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 323) =
    some keys7616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7616 keys7616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 323), keys7616, rep7616⟩

def keys7617 : List PatternKey := [⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5175, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7715, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 324) =
    some keys7617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7617 keys7617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 324), keys7617, rep7617⟩

def keys7618 : List PatternKey := [⟨7, 114171, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5216, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7749, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 325) =
    some keys7618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7618 keys7618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 325), keys7618, rep7618⟩

def keys7619 : List PatternKey := [⟨7, 114171, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5164, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7696, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove949)]

theorem rep7619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 326) =
    some keys7619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7619 keys7619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 326), keys7619, rep7619⟩

def keys7620 : List PatternKey := [⟨7, 114171, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5215, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7743, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove949)]

theorem rep7620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 327) =
    some keys7620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7620 keys7620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 327), keys7620, rep7620⟩

def keys7621 : List PatternKey := [⟨7, 114045, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5034, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7819, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove966)]

theorem rep7621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 328) =
    some keys7621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7621 keys7621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 328), keys7621, rep7621⟩

def keys7622 : List PatternKey := [⟨7, 114045, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5043, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7827, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove966)]

theorem rep7622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 329) =
    some keys7622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7622 keys7622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 329), keys7622, rep7622⟩

def keys7623 : List PatternKey := [⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5002, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7801, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove965)]

theorem rep7623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 330) =
    some keys7623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7623 keys7623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 330), keys7623, rep7623⟩

def keys7624 : List PatternKey := [⟨7, 114045, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5041, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7826, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove966)]

theorem rep7624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 331) =
    some keys7624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7624 keys7624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 331), keys7624, rep7624⟩

def keys7625 : List PatternKey := [⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4979, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7786, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove966)]

theorem rep7625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 332) =
    some keys7625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7625 keys7625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 332), keys7625, rep7625⟩

def keys7626 : List PatternKey := [⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5027, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7811, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove966)]

theorem rep7626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 333) =
    some keys7626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7626 keys7626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 333), keys7626, rep7626⟩

def keys7627 : List PatternKey := [⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4991, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7798, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove966)]

theorem rep7627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 334) =
    some keys7627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7627 keys7627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 334), keys7627, rep7627⟩

def keys7628 : List PatternKey := [⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5040, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7825, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove966)]

theorem rep7628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 335) =
    some keys7628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7628 keys7628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 335), keys7628, rep7628⟩

def keys7629 : List PatternKey := [⟨7, 114045, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5044, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7821, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove965)]

theorem rep7629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 336) =
    some keys7629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7629 keys7629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 336), keys7629, rep7629⟩

def keys7630 : List PatternKey := [⟨7, 114045, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5012, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7789, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove965)]

theorem rep7630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 337) =
    some keys7630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7630 keys7630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 337), keys7630, rep7630⟩

def keys7631 : List PatternKey := [⟨7, 114045, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5042, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7814, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove965)]

theorem rep7631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 338) =
    some keys7631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7631 keys7631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 338), keys7631, rep7631⟩

def keys7632 : List PatternKey := [⟨7, 376059, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7153, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove495), (target8052, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove969)]

theorem rep7632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 339) =
    some keys7632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 witnesses7632 keys7632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 339), keys7632, rep7632⟩

def keys7633 : List PatternKey := [⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7165, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove495), (target8063, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove969)]

theorem rep7633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 340) =
    some keys7633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 witnesses7633 keys7633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 340), keys7633, rep7633⟩

def keys7634 : List PatternKey := [⟨7, 376059, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7128, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove495), (target8031, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove969)]

theorem rep7634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 341) =
    some keys7634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 witnesses7634 keys7634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 341), keys7634, rep7634⟩

def keys7635 : List PatternKey := [⟨7, 376059, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7164, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove495), (target8062, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove969)]

theorem rep7635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 342) =
    some keys7635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 witnesses7635 keys7635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 342), keys7635, rep7635⟩

def keys7636 : List PatternKey := [⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7165, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove496), (target7977, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove969)]

theorem rep7636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 343) =
    some keys7636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 witnesses7636 keys7636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 343), keys7636, rep7636⟩

def keys7637 : List PatternKey := [⟨7, 376059, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7118, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove495), (target8022, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove969)]

theorem rep7637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 344) =
    some keys7637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 witnesses7637 keys7637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 344), keys7637, rep7637⟩

def keys7638 : List PatternKey := [⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7159, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove495), (target8057, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove969)]

theorem rep7638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 345) =
    some keys7638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 witnesses7638 keys7638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 345), keys7638, rep7638⟩

def keys7639 : List PatternKey := [⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7138, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove495), (target8039, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove969)]

theorem rep7639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 346) =
    some keys7639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 witnesses7639 keys7639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 346), keys7639, rep7639⟩

def keys7640 : List PatternKey := [⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7166, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove495), (target8064, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove969)]

theorem rep7640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 347) =
    some keys7640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 witnesses7640 keys7640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 347), keys7640, rep7640⟩

def keys7641 : List PatternKey := [⟨7, 376059, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7167, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove495), (target8001, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove969)]

theorem rep7641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 348) =
    some keys7641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 witnesses7641 keys7641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 348), keys7641, rep7641⟩

def keys7642 : List PatternKey := [⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7138, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove496), (target7963, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove969)]

theorem rep7642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 349) =
    some keys7642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 witnesses7642 keys7642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 349), keys7642, rep7642⟩

def keys7643 : List PatternKey := [⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7166, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove496), (target7990, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove969)]

theorem rep7643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 350) =
    some keys7643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 witnesses7643 keys7643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 350), keys7643, rep7643⟩

def keys7644 : List PatternKey := [⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5477, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove499), (target7894, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove974)]

theorem rep7644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 351) =
    some keys7644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 witnesses7644 keys7644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 351), keys7644, rep7644⟩

def keys7645 : List PatternKey := [⟨7, 114557, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5487, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove499), (target7903, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove974)]

theorem rep7645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 352) =
    some keys7645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 witnesses7645 keys7645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 352), keys7645, rep7645⟩

def keys7646 : List PatternKey := [⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove500), (target7899, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove975)]

theorem rep7646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 353) =
    some keys7646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 witnesses7646 keys7646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 353), keys7646, rep7646⟩

def keys7647 : List PatternKey := [⟨7, 114557, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5488, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove499), (target7904, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove976)]

theorem rep7647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 354) =
    some keys7647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 witnesses7647 keys7647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 354), keys7647, rep7647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7616, representative7617, representative7618, representative7619, representative7620, representative7621, representative7622, representative7623, representative7624, representative7625, representative7626, representative7627, representative7628, representative7629, representative7630, representative7631, representative7632, representative7633, representative7634, representative7635, representative7636, representative7637, representative7638, representative7639, representative7640, representative7641, representative7642, representative7643, representative7644, representative7645, representative7646, representative7647]

end EN.Certificate.ReplayFlagActions.Block348.Representatives7616
