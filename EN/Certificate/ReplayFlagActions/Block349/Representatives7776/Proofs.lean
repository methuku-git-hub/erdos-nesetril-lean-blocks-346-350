module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayFlagActions.Block349.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7776 : List PatternKey := [⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6478, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7054, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 330) =
    some keys7776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7776 keys7776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 330), keys7776, rep7776⟩

def keys7777 : List PatternKey := [⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6487, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7056, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 331) =
    some keys7777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7777 keys7777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 331), keys7777, rep7777⟩

def keys7778 : List PatternKey := [⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6486, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7055, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 334) =
    some keys7778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7778 keys7778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 334), keys7778, rep7778⟩

def keys7779 : List PatternKey := [⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6488, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7057, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 335) =
    some keys7779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7779 keys7779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 335), keys7779, rep7779⟩

def keys7780 : List PatternKey := [⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6858, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove539), (target7095, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1028)]

theorem rep7780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 348) =
    some keys7780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7780 keys7780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 348), keys7780, rep7780⟩

def keys7781 : List PatternKey := [⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6874, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1028)]

theorem rep7781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 349) =
    some keys7781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7781 keys7781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 349), keys7781, rep7781⟩

def keys7782 : List PatternKey := [⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6872, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove539), (target7118, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1028)]

theorem rep7782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 350) =
    some keys7782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7782 keys7782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 350), keys7782, rep7782⟩

def keys7783 : List PatternKey := [⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6884, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove539), (target7123, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1028)]

theorem rep7783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 351) =
    some keys7783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7783 keys7783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 351), keys7783, rep7783⟩

def keys7784 : List PatternKey := [⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1030)]

theorem rep7784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 352) =
    some keys7784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7784 keys7784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 352), keys7784, rep7784⟩

def keys7785 : List PatternKey := [⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6896, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove539), (target7130, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1028)]

theorem rep7785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 357) =
    some keys7785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7785 keys7785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 357), keys7785, rep7785⟩

def keys7786 : List PatternKey := [⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6901, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1028)]

theorem rep7786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 358) =
    some keys7786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7786 keys7786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 358), keys7786, rep7786⟩

def keys7787 : List PatternKey := [⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6899, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove539), (target7130, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1030)]

theorem rep7787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 359) =
    some keys7787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7787 keys7787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 359), keys7787, rep7787⟩

def keys7788 : List PatternKey := [⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6905, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove539), (target7133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1030)]

theorem rep7788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 360) =
    some keys7788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7788 keys7788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 360), keys7788, rep7788⟩

def keys7789 : List PatternKey := [⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7009, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7142, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1087)]

theorem rep7789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 399) =
    some keys7789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7789 keys7789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 399), keys7789, rep7789⟩

def keys7790 : List PatternKey := [⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7019, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7149, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1087)]

theorem rep7790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 401) =
    some keys7790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7790 keys7790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 401), keys7790, rep7790⟩

def keys7791 : List PatternKey := [⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7026, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7152, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1087)]

theorem rep7791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 402) =
    some keys7791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7791 keys7791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 402), keys7791, rep7791⟩

def keys7792 : List PatternKey := [⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove583), (target7142, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1090)]

theorem rep7792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 403) =
    some keys7792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7792 keys7792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 403), keys7792, rep7792⟩

def keys7793 : List PatternKey := [⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7029, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7149, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1093)]

theorem rep7793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 411) =
    some keys7793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7793 keys7793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 411), keys7793, rep7793⟩

def keys7794 : List PatternKey := [⟨7, 458751, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7031, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7152, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1093)]

theorem rep7794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 412) =
    some keys7794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7794 keys7794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 412), keys7794, rep7794⟩

def keys7795 : List PatternKey := [⟨7, 40958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1704, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove588), (target5615, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1098)]

theorem rep7795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 313) =
    some keys7795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 witnesses7795 keys7795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 313), keys7795, rep7795⟩

def keys7796 : List PatternKey := [⟨7, 40958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1705, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove588), (target5616, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1098)]

theorem rep7796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 314) =
    some keys7796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 witnesses7796 keys7796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 314), keys7796, rep7796⟩

def keys7797 : List PatternKey := [⟨7, 40958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1699, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove588), (target5613, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1098)]

theorem rep7797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 315) =
    some keys7797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 witnesses7797 keys7797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 315), keys7797, rep7797⟩

def keys7798 : List PatternKey := [⟨7, 40958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1700, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove590), (target5614, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1101)]

theorem rep7798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 320) =
    some keys7798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 witnesses7798 keys7798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 320), keys7798, rep7798⟩

def keys7799 : List PatternKey := [⟨7, 40958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1703, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove589), (target5608, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1099)]

theorem rep7799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 322) =
    some keys7799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 witnesses7799 keys7799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 322), keys7799, rep7799⟩

def keys7800 : List PatternKey := [⟨7, 49150, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2632, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove591), (target5911, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1102)]

theorem rep7800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 324) =
    some keys7800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7800 keys7800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 324), keys7800, rep7800⟩

def keys7801 : List PatternKey := [⟨7, 49150, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2633, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove591), (target5912, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1102)]

theorem rep7801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 325) =
    some keys7801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7801 keys7801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 325), keys7801, rep7801⟩

def keys7802 : List PatternKey := [⟨7, 49150, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2610, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove591), (target5894, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1102)]

theorem rep7802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 326) =
    some keys7802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7802 keys7802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 326), keys7802, rep7802⟩

def keys7803 : List PatternKey := [⟨7, 49150, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2634, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove591), (target5909, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1102)]

theorem rep7803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 328) =
    some keys7803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7803 keys7803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 328), keys7803, rep7803⟩

def keys7804 : List PatternKey := [⟨7, 49150, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2635, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove591), (target5913, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1102)]

theorem rep7804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 329) =
    some keys7804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7804 keys7804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 329), keys7804, rep7804⟩

def keys7805 : List PatternKey := [⟨7, 49150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2621, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove591), (target5903, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1102)]

theorem rep7805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 330) =
    some keys7805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7805 keys7805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 330), keys7805, rep7805⟩

def keys7806 : List PatternKey := [⟨7, 49150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2622, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove593), (target5904, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1104)]

theorem rep7806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 332) =
    some keys7806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7806 keys7806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 332), keys7806, rep7806⟩

def keys7807 : List PatternKey := [⟨7, 49150, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2627, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove591), (target5885, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1102)]

theorem rep7807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 334) =
    some keys7807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7807 keys7807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 334), keys7807, rep7807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7776, representative7777, representative7778, representative7779, representative7780, representative7781, representative7782, representative7783, representative7784, representative7785, representative7786, representative7787, representative7788, representative7789, representative7790, representative7791, representative7792, representative7793, representative7794, representative7795, representative7796, representative7797, representative7798, representative7799, representative7800, representative7801, representative7802, representative7803, representative7804, representative7805, representative7806, representative7807]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7776
