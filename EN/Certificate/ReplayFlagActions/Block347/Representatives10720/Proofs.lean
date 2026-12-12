module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10720 : List PatternKey := [⟨7, 114171, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep10720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 359) =
    some keys10720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10720 keys10720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 359), keys10720, rep10720⟩

def keys10721 : List PatternKey := [⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1182)]

theorem rep10721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 360) =
    some keys10721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10721 keys10721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 360), keys10721, rep10721⟩

def keys10722 : List PatternKey := [⟨7, 114171, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1182)]

theorem rep10722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 361) =
    some keys10722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10722 keys10722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 361), keys10722, rep10722⟩

def keys10723 : List PatternKey := [⟨7, 114171, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1182)]

theorem rep10723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 362) =
    some keys10723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10723 keys10723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 362), keys10723, rep10723⟩

def keys10724 : List PatternKey := [⟨7, 114175, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep10724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 363) =
    some keys10724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10724 keys10724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 363), keys10724, rep10724⟩

def keys10725 : List PatternKey := [⟨7, 114175, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep10725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 364) =
    some keys10725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10725 keys10725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 364), keys10725, rep10725⟩

def keys10726 : List PatternKey := [⟨7, 114175, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep10726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 365) =
    some keys10726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10726 keys10726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 365), keys10726, rep10726⟩

def keys10727 : List PatternKey := [⟨7, 114175, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep10727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 366) =
    some keys10727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10727 keys10727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 366), keys10727, rep10727⟩

def keys10728 : List PatternKey := [⟨7, 114175, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep10728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 367) =
    some keys10728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10728 keys10728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 367), keys10728, rep10728⟩

def keys10729 : List PatternKey := [⟨7, 114175, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep10729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 368) =
    some keys10729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10729 keys10729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 368), keys10729, rep10729⟩

def keys10730 : List PatternKey := [⟨7, 114175, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep10730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 369) =
    some keys10730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10730 keys10730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 369), keys10730, rep10730⟩

def keys10731 : List PatternKey := [⟨7, 114175, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep10731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 370) =
    some keys10731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10731 keys10731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 370), keys10731, rep10731⟩

def keys10732 : List PatternKey := [⟨7, 114175, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1187)]

theorem rep10732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 371) =
    some keys10732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10732 keys10732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 371), keys10732, rep10732⟩

def keys10733 : List PatternKey := [⟨7, 114175, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep10733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 372) =
    some keys10733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10733 keys10733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 372), keys10733, rep10733⟩

def keys10734 : List PatternKey := [⟨7, 114175, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1188)]

theorem rep10734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 373) =
    some keys10734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10734 keys10734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 373), keys10734, rep10734⟩

def keys10735 : List PatternKey := [⟨7, 114175, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1188)]

theorem rep10735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 374) =
    some keys10735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10735 keys10735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 374), keys10735, rep10735⟩

def keys10736 : List PatternKey := [⟨7, 114175, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1188)]

theorem rep10736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 375) =
    some keys10736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10736 keys10736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 375), keys10736, rep10736⟩

def keys10737 : List PatternKey := [⟨7, 16383, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove184), (target6806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove830)]

theorem rep10737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 89) =
    some keys10737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10737 keys10737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 89), keys10737, rep10737⟩

def keys10738 : List PatternKey := [⟨7, 16383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove184), (target6807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove830)]

theorem rep10738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 90) =
    some keys10738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10738 keys10738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 90), keys10738, rep10738⟩

def keys10739 : List PatternKey := [⟨7, 16383, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove184), (target6809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove830)]

theorem rep10739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 91) =
    some keys10739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10739 keys10739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 91), keys10739, rep10739⟩

def keys10740 : List PatternKey := [⟨7, 16383, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove184), (target6810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove830)]

theorem rep10740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 92) =
    some keys10740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10740 keys10740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 92), keys10740, rep10740⟩

def keys10741 : List PatternKey := [⟨7, 16383, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove187), (target6808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove831)]

theorem rep10741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 93) =
    some keys10741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10741 keys10741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 93), keys10741, rep10741⟩

def keys10742 : List PatternKey := [⟨7, 16383, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove184), (target6812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove830)]

theorem rep10742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 98) =
    some keys10742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10742 keys10742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 98), keys10742, rep10742⟩

def keys10743 : List PatternKey := [⟨7, 16383, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove187), (target6811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove831)]

theorem rep10743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 99) =
    some keys10743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10743 keys10743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 99), keys10743, rep10743⟩

def keys10744 : List PatternKey := [⟨7, 45055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove861)]

theorem rep10744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 137) =
    some keys10744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10744 keys10744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 137), keys10744, rep10744⟩

def keys10745 : List PatternKey := [⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove859)]

theorem rep10745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 138) =
    some keys10745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10745 keys10745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 138), keys10745, rep10745⟩

def keys10746 : List PatternKey := [⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove222), (target7794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove861)]

theorem rep10746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 139) =
    some keys10746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10746 keys10746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 139), keys10746, rep10746⟩

def keys10747 : List PatternKey := [⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove861)]

theorem rep10747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 140) =
    some keys10747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10747 keys10747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 140), keys10747, rep10747⟩

def keys10748 : List PatternKey := [⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove860)]

theorem rep10748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 141) =
    some keys10748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10748 keys10748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 141), keys10748, rep10748⟩

def keys10749 : List PatternKey := [⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove861)]

theorem rep10749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 146) =
    some keys10749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10749 keys10749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 146), keys10749, rep10749⟩

def keys10750 : List PatternKey := [⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove222), (target7796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove863)]

theorem rep10750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 147) =
    some keys10750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10750 keys10750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 147), keys10750, rep10750⟩

def keys10751 : List PatternKey := [⟨7, 48887, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep10751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 148) =
    some keys10751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses10751 keys10751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 148), keys10751, rep10751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10720, representative10721, representative10722, representative10723, representative10724, representative10725, representative10726, representative10727, representative10728, representative10729, representative10730, representative10731, representative10732, representative10733, representative10734, representative10735, representative10736, representative10737, representative10738, representative10739, representative10740, representative10741, representative10742, representative10743, representative10744, representative10745, representative10746, representative10747, representative10748, representative10749, representative10750, representative10751]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10720
