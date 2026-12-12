module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15520 : List PatternKey := [⟨7, 113657, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 346) =
    some keys15520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15520 keys15520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 346), keys15520, rep15520⟩

def keys15521 : List PatternKey := [⟨7, 113657, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 347) =
    some keys15521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15521 keys15521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 347), keys15521, rep15521⟩

def keys15522 : List PatternKey := [⟨7, 113657, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove712), (target11236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 348) =
    some keys15522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15522 keys15522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 348), keys15522, rep15522⟩

def keys15523 : List PatternKey := [⟨7, 113657, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove712), (target11216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 350) =
    some keys15523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15523 keys15523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 350), keys15523, rep15523⟩

def keys15524 : List PatternKey := [⟨7, 113657, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 351) =
    some keys15524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15524 keys15524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 351), keys15524, rep15524⟩

def keys15525 : List PatternKey := [⟨7, 113657, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 352) =
    some keys15525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15525 keys15525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 352), keys15525, rep15525⟩

def keys15526 : List PatternKey := [⟨7, 113657, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 354) =
    some keys15526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15526 keys15526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 354), keys15526, rep15526⟩

def keys15527 : List PatternKey := [⟨7, 113657, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 355) =
    some keys15527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15527 keys15527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 355), keys15527, rep15527⟩

def keys15528 : List PatternKey := [⟨7, 113657, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 357) =
    some keys15528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15528 keys15528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 357), keys15528, rep15528⟩

def keys15529 : List PatternKey := [⟨7, 113657, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 358) =
    some keys15529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15529 keys15529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 358), keys15529, rep15529⟩

def keys15530 : List PatternKey := [⟨7, 113657, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 359) =
    some keys15530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15530 keys15530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 359), keys15530, rep15530⟩

def keys15531 : List PatternKey := [⟨7, 113657, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11237, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 360) =
    some keys15531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15531 keys15531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 360), keys15531, rep15531⟩

def keys15532 : List PatternKey := [⟨7, 113657, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 362) =
    some keys15532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15532 keys15532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 362), keys15532, rep15532⟩

def keys15533 : List PatternKey := [⟨7, 375783, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 363) =
    some keys15533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15533 keys15533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 363), keys15533, rep15533⟩

def keys15534 : List PatternKey := [⟨7, 375783, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 364) =
    some keys15534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15534 keys15534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 364), keys15534, rep15534⟩

def keys15535 : List PatternKey := [⟨7, 375783, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 366) =
    some keys15535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15535 keys15535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 366), keys15535, rep15535⟩

def keys15536 : List PatternKey := [⟨7, 375783, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove725), (target11337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 367) =
    some keys15536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15536 keys15536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 367), keys15536, rep15536⟩

def keys15537 : List PatternKey := [⟨7, 375783, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 368) =
    some keys15537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15537 keys15537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 368), keys15537, rep15537⟩

def keys15538 : List PatternKey := [⟨7, 375783, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 370) =
    some keys15538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15538 keys15538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 370), keys15538, rep15538⟩

def keys15539 : List PatternKey := [⟨7, 375783, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1436)]

theorem rep15539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 371) =
    some keys15539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15539 keys15539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 371), keys15539, rep15539⟩

def keys15540 : List PatternKey := [⟨7, 375783, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 372) =
    some keys15540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15540 keys15540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 372), keys15540, rep15540⟩

def keys15541 : List PatternKey := [⟨7, 375783, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove725), (target11347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 373) =
    some keys15541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15541 keys15541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 373), keys15541, rep15541⟩

def keys15542 : List PatternKey := [⟨7, 375783, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove725), (target11328, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 375) =
    some keys15542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15542 keys15542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 375), keys15542, rep15542⟩

def keys15543 : List PatternKey := [⟨5, 255, 7, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses15543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep15543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 206) =
    some keys15543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 witnesses15543 keys15543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 206), keys15543, rep15543⟩

def keys15544 : List PatternKey := [⟨6, 5875, 12, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep15544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 207) =
    some keys15544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses15544 keys15544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 207), keys15544, rep15544⟩

def keys15545 : List PatternKey := [⟨6, 5875, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep15545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 208) =
    some keys15545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses15545 keys15545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 208), keys15545, rep15545⟩

def keys15546 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 209) =
    some keys15546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15546 keys15546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 209), keys15546, rep15546⟩

def keys15547 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 210) =
    some keys15547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15547 keys15547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 210), keys15547, rep15547⟩

def keys15548 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 212) =
    some keys15548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15548 keys15548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 212), keys15548, rep15548⟩

def keys15549 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 213) =
    some keys15549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15549 keys15549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 213), keys15549, rep15549⟩

def keys15550 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 214) =
    some keys15550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15550 keys15550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 214), keys15550, rep15550⟩

def keys15551 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 216) =
    some keys15551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15551 keys15551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 216), keys15551, rep15551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15520, representative15521, representative15522, representative15523, representative15524, representative15525, representative15526, representative15527, representative15528, representative15529, representative15530, representative15531, representative15532, representative15533, representative15534, representative15535, representative15536, representative15537, representative15538, representative15539, representative15540, representative15541, representative15542, representative15543, representative15544, representative15545, representative15546, representative15547, representative15548, representative15549, representative15550, representative15551]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15520
