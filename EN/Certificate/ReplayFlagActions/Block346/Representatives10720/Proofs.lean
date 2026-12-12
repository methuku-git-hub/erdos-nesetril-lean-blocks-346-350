module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10720 : List PatternKey := [⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12712, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 318) =
    some keys10720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10720 keys10720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 318), keys10720, rep10720⟩

def keys10721 : List PatternKey := [⟨7, 380795, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12716, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 319) =
    some keys10721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10721 keys10721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 319), keys10721, rep10721⟩

def keys10722 : List PatternKey := [⟨7, 380795, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12717, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 320) =
    some keys10722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10722 keys10722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 320), keys10722, rep10722⟩

def keys10723 : List PatternKey := [⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 321) =
    some keys10723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10723 keys10723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 321), keys10723, rep10723⟩

def keys10724 : List PatternKey := [⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12660, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 322) =
    some keys10724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10724 keys10724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 322), keys10724, rep10724⟩

def keys10725 : List PatternKey := [⟨7, 380795, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11957, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12719, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 323) =
    some keys10725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10725 keys10725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 323), keys10725, rep10725⟩

def keys10726 : List PatternKey := [⟨7, 380795, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 324) =
    some keys10726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10726 keys10726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 324), keys10726, rep10726⟩

def keys10727 : List PatternKey := [⟨7, 380795, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12673, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1206)]

theorem rep10727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 325) =
    some keys10727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10727 keys10727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 325), keys10727, rep10727⟩

def keys10728 : List PatternKey := [⟨7, 380795, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12691, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 326) =
    some keys10728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10728 keys10728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 326), keys10728, rep10728⟩

def keys10729 : List PatternKey := [⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12764, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 327) =
    some keys10729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10729 keys10729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 327), keys10729, rep10729⟩

def keys10730 : List PatternKey := [⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12293, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove549), (target12765, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1211)]

theorem rep10730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 328) =
    some keys10730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10730 keys10730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 328), keys10730, rep10730⟩

def keys10731 : List PatternKey := [⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12308, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12775, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 329) =
    some keys10731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10731 keys10731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 329), keys10731, rep10731⟩

def keys10732 : List PatternKey := [⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12301, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12732, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 330) =
    some keys10732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10732 keys10732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 330), keys10732, rep10732⟩

def keys10733 : List PatternKey := [⟨7, 384503, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12331, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12779, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 331) =
    some keys10733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10733 keys10733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 331), keys10733, rep10733⟩

def keys10734 : List PatternKey := [⟨7, 384503, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12333, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12780, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 332) =
    some keys10734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10734 keys10734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 332), keys10734, rep10734⟩

def keys10735 : List PatternKey := [⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 333) =
    some keys10735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10735 keys10735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 333), keys10735, rep10735⟩

def keys10736 : List PatternKey := [⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12335, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12739, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 334) =
    some keys10736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10736 keys10736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 334), keys10736, rep10736⟩

def keys10737 : List PatternKey := [⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12321, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12782, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 335) =
    some keys10737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10737 keys10737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 335), keys10737, rep10737⟩

def keys10738 : List PatternKey := [⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12326, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12747, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 336) =
    some keys10738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10738 keys10738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 336), keys10738, rep10738⟩

def keys10739 : List PatternKey := [⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12328, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove549), (target12748, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1211)]

theorem rep10739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 337) =
    some keys10739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10739 keys10739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 337), keys10739, rep10739⟩

def keys10740 : List PatternKey := [⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12336, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12756, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 338) =
    some keys10740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10740 keys10740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 338), keys10740, rep10740⟩

def keys10741 : List PatternKey := [⟨7, 61179, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7252, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11482, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 147) =
    some keys10741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10741 keys10741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 147), keys10741, rep10741⟩

def keys10742 : List PatternKey := [⟨7, 61179, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7243, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 148) =
    some keys10742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10742 keys10742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 148), keys10742, rep10742⟩

def keys10743 : List PatternKey := [⟨7, 61179, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7251, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove260), (target11484, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove881)]

theorem rep10743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 149) =
    some keys10743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10743 keys10743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 149), keys10743, rep10743⟩

def keys10744 : List PatternKey := [⟨7, 114166, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove263), (target11508, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove884)]

theorem rep10744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 153) =
    some keys10744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10744 keys10744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 153), keys10744, rep10744⟩

def keys10745 : List PatternKey := [⟨7, 114166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8813, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove265), (target11509, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove886)]

theorem rep10745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 158) =
    some keys10745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10745 keys10745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 158), keys10745, rep10745⟩

def keys10746 : List PatternKey := [⟨7, 114166, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8815, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove265), (target11511, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove886)]

theorem rep10746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 159) =
    some keys10746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10746 keys10746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 159), keys10746, rep10746⟩

def keys10747 : List PatternKey := [⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9079, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11522, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 161) =
    some keys10747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10747 keys10747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 161), keys10747, rep10747⟩

def keys10748 : List PatternKey := [⟨7, 114174, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 163) =
    some keys10748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10748 keys10748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 163), keys10748, rep10748⟩

def keys10749 : List PatternKey := [⟨7, 114174, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11522, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove897)]

theorem rep10749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 164) =
    some keys10749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10749 keys10749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 164), keys10749, rep10749⟩

def keys10750 : List PatternKey := [⟨7, 114174, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11538, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 165) =
    some keys10750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10750 keys10750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 165), keys10750, rep10750⟩

def keys10751 : List PatternKey := [⟨7, 114174, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11543, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 167) =
    some keys10751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10751 keys10751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 167), keys10751, rep10751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10720, representative10721, representative10722, representative10723, representative10724, representative10725, representative10726, representative10727, representative10728, representative10729, representative10730, representative10731, representative10732, representative10733, representative10734, representative10735, representative10736, representative10737, representative10738, representative10739, representative10740, representative10741, representative10742, representative10743, representative10744, representative10745, representative10746, representative10747, representative10748, representative10749, representative10750, representative10751]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10720
