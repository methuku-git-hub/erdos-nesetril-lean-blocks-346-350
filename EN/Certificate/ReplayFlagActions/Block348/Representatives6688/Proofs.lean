module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives6688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys6688 : List PatternKey := [⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6794, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove472), (target7045, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove921)]

theorem rep6688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 354) =
    some keys6688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6688 keys6688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 354), keys6688, rep6688⟩

def keys6689 : List PatternKey := [⟨7, 129022, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6787, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove472), (target7040, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove921)]

theorem rep6689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 355) =
    some keys6689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6689 keys6689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 355), keys6689, rep6689⟩

def keys6690 : List PatternKey := [⟨7, 129022, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6788, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove472), (target7041, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove921)]

theorem rep6690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 356) =
    some keys6690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6690 keys6690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 356), keys6690, rep6690⟩

def keys6691 : List PatternKey := [⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6779, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove472), (target7037, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove927)]

theorem rep6691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 357) =
    some keys6691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6691 keys6691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 357), keys6691, rep6691⟩

def keys6692 : List PatternKey := [⟨7, 129022, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6790, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove472), (target7042, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove921)]

theorem rep6692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 358) =
    some keys6692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6692 keys6692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 358), keys6692, rep6692⟩

def keys6693 : List PatternKey := [⟨7, 129022, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove472), (target7043, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove921)]

theorem rep6693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 359) =
    some keys6693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6693 keys6693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 359), keys6693, rep6693⟩

def keys6694 : List PatternKey := [⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6782, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove474), (target7039, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove929)]

theorem rep6694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 360) =
    some keys6694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6694 keys6694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 360), keys6694, rep6694⟩

def keys6695 : List PatternKey := [⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6796, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove472), (target7044, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove927)]

theorem rep6695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 361) =
    some keys6695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6695 keys6695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 361), keys6695, rep6695⟩

def keys6696 : List PatternKey := [⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6797, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove472), (target7045, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove927)]

theorem rep6696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 362) =
    some keys6696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6696 keys6696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 362), keys6696, rep6696⟩

def keys6697 : List PatternKey := [⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6928, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7055, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove934)]

theorem rep6697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 363) =
    some keys6697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6697 keys6697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 363), keys6697, rep6697⟩

def keys6698 : List PatternKey := [⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6931, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove482), (target7056, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove938)]

theorem rep6698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 364) =
    some keys6698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6698 keys6698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 364), keys6698, rep6698⟩

def keys6699 : List PatternKey := [⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6945, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7061, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove934)]

theorem rep6699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 365) =
    some keys6699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6699 keys6699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 365), keys6699, rep6699⟩

def keys6700 : List PatternKey := [⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6946, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove481), (target7062, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove936)]

theorem rep6700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 366) =
    some keys6700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6700 keys6700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 366), keys6700, rep6700⟩

def keys6701 : List PatternKey := [⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6938, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7048, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove934)]

theorem rep6701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 367) =
    some keys6701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6701 keys6701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 367), keys6701, rep6701⟩

def keys6702 : List PatternKey := [⟨7, 131007, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6962, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7063, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove934)]

theorem rep6702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 368) =
    some keys6702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6702 keys6702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 368), keys6702, rep6702⟩

def keys6703 : List PatternKey := [⟨7, 131007, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6963, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7064, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove934)]

theorem rep6703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 369) =
    some keys6703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6703 keys6703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 369), keys6703, rep6703⟩

def keys6704 : List PatternKey := [⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6956, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7055, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove940)]

theorem rep6704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 370) =
    some keys6704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6704 keys6704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 370), keys6704, rep6704⟩

def keys6705 : List PatternKey := [⟨7, 131007, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6965, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7065, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove934)]

theorem rep6705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 371) =
    some keys6705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6705 keys6705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 371), keys6705, rep6705⟩

def keys6706 : List PatternKey := [⟨7, 131007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6966, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7066, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove934)]

theorem rep6706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 372) =
    some keys6706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6706 keys6706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 372), keys6706, rep6706⟩

def keys6707 : List PatternKey := [⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6959, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove482), (target7056, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove944)]

theorem rep6707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 373) =
    some keys6707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6707 keys6707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 373), keys6707, rep6707⟩

def keys6708 : List PatternKey := [⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6968, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7061, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove940)]

theorem rep6708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 374) =
    some keys6708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6708 keys6708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 374), keys6708, rep6708⟩

def keys6709 : List PatternKey := [⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6969, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7062, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove942)]

theorem rep6709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 375) =
    some keys6709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6709 keys6709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 375), keys6709, rep6709⟩

def keys6710 : List PatternKey := [⟨7, 32703, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1889, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove202), (target4105, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove600)]

theorem rep6710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 96) =
    some keys6710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 witnesses6710 keys6710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 96), keys6710, rep6710⟩

def keys6711 : List PatternKey := [⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1891, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove202), (target4108, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove600)]

theorem rep6711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 99) =
    some keys6711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 witnesses6711 keys6711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 99), keys6711, rep6711⟩

def keys6712 : List PatternKey := [⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3810, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove218), (target6512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove621)]

theorem rep6712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 127) =
    some keys6712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6712 keys6712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 127), keys6712, rep6712⟩

def keys6713 : List PatternKey := [⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3834, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove218), (target6532, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove621)]

theorem rep6713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 128) =
    some keys6713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6713 keys6713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 128), keys6713, rep6713⟩

def keys6714 : List PatternKey := [⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3835, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove218), (target6534, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove621)]

theorem rep6714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 129) =
    some keys6714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6714 keys6714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 129), keys6714, rep6714⟩

def keys6715 : List PatternKey := [⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3837, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove218), (target6535, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove621)]

theorem rep6715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 130) =
    some keys6715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6715 keys6715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 130), keys6715, rep6715⟩

def keys6716 : List PatternKey := [⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3819, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove218), (target6530, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove620)]

theorem rep6716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 131) =
    some keys6716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6716 keys6716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 131), keys6716, rep6716⟩

def keys6717 : List PatternKey := [⟨7, 61181, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3833, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove217), (target6531, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove621)]

theorem rep6717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 132) =
    some keys6717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6717 keys6717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 132), keys6717, rep6717⟩

def keys6718 : List PatternKey := [⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3826, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove218), (target6521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove621)]

theorem rep6718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 133) =
    some keys6718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6718 keys6718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 133), keys6718, rep6718⟩

def keys6719 : List PatternKey := [⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3838, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove218), (target6537, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove621)]

theorem rep6719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 134) =
    some keys6719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6719 keys6719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 134), keys6719, rep6719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6688, representative6689, representative6690, representative6691, representative6692, representative6693, representative6694, representative6695, representative6696, representative6697, representative6698, representative6699, representative6700, representative6701, representative6702, representative6703, representative6704, representative6705, representative6706, representative6707, representative6708, representative6709, representative6710, representative6711, representative6712, representative6713, representative6714, representative6715, representative6716, representative6717, representative6718, representative6719]

end EN.Certificate.ReplayFlagActions.Block348.Representatives6688
