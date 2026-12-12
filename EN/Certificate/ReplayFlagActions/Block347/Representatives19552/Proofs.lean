module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19552 : List PatternKey := [⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 354) =
    some keys19552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19552 keys19552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 354), keys19552, rep19552⟩

def keys19553 : List PatternKey := [⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (target14040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 359) =
    some keys19553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19553 keys19553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 359), keys19553, rep19553⟩

def keys19554 : List PatternKey := [⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1518)]

theorem rep19554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 360) =
    some keys19554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19554 keys19554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 360), keys19554, rep19554⟩

def keys19555 : List PatternKey := [⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (target14039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1522)]

theorem rep19555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 362) =
    some keys19555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19555 keys19555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 362), keys19555, rep19555⟩

def keys19556 : List PatternKey := [⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 363) =
    some keys19556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19556 keys19556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 363), keys19556, rep19556⟩

def keys19557 : List PatternKey := [⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 364) =
    some keys19557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19557 keys19557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 364), keys19557, rep19557⟩

def keys19558 : List PatternKey := [⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 366) =
    some keys19558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19558 keys19558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 366), keys19558, rep19558⟩

def keys19559 : List PatternKey := [⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (target14047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 367) =
    some keys19559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19559 keys19559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 367), keys19559, rep19559⟩

def keys19560 : List PatternKey := [⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 368) =
    some keys19560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19560 keys19560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 368), keys19560, rep19560⟩

def keys19561 : List PatternKey := [⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 370) =
    some keys19561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19561 keys19561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 370), keys19561, rep19561⟩

def keys19562 : List PatternKey := [⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 371) =
    some keys19562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19562 keys19562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 371), keys19562, rep19562⟩

def keys19563 : List PatternKey := [⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 372) =
    some keys19563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19563 keys19563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 372), keys19563, rep19563⟩

def keys19564 : List PatternKey := [⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (target14070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 373) =
    some keys19564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19564 keys19564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 373), keys19564, rep19564⟩

def keys19565 : List PatternKey := [⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 375) =
    some keys19565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19565 keys19565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 375), keys19565, rep19565⟩

def keys19566 : List PatternKey := [⟨7, 259967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target14002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 347) =
    some keys19566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19566 keys19566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 347), keys19566, rep19566⟩

def keys19567 : List PatternKey := [⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (target14003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 348) =
    some keys19567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19567 keys19567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 348), keys19567, rep19567⟩

def keys19568 : List PatternKey := [⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (target14005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 350) =
    some keys19568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19568 keys19568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 350), keys19568, rep19568⟩

def keys19569 : List PatternKey := [⟨7, 458685, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 359) =
    some keys19569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19569 keys19569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 359), keys19569, rep19569⟩

def keys19570 : List PatternKey := [⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1518)]

theorem rep19570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 360) =
    some keys19570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19570 keys19570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 360), keys19570, rep19570⟩

def keys19571 : List PatternKey := [⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1518)]

theorem rep19571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 362) =
    some keys19571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19571 keys19571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 362), keys19571, rep19571⟩

def keys19572 : List PatternKey := [⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 363) =
    some keys19572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19572 keys19572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 363), keys19572, rep19572⟩

def keys19573 : List PatternKey := [⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 364) =
    some keys19573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19573 keys19573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 364), keys19573, rep19573⟩

def keys19574 : List PatternKey := [⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 366) =
    some keys19574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19574 keys19574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 366), keys19574, rep19574⟩

def keys19575 : List PatternKey := [⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (target14048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 367) =
    some keys19575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19575 keys19575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 367), keys19575, rep19575⟩

def keys19576 : List PatternKey := [⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 368) =
    some keys19576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19576 keys19576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 368), keys19576, rep19576⟩

def keys19577 : List PatternKey := [⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 370) =
    some keys19577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19577 keys19577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 370), keys19577, rep19577⟩

def keys19578 : List PatternKey := [⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 371) =
    some keys19578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19578 keys19578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 371), keys19578, rep19578⟩

def keys19579 : List PatternKey := [⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 372) =
    some keys19579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19579 keys19579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 372), keys19579, rep19579⟩

def keys19580 : List PatternKey := [⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (target14071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 373) =
    some keys19580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19580 keys19580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 373), keys19580, rep19580⟩

def keys19581 : List PatternKey := [⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (target14076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 347, blockIndex 375) =
    some keys19581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 347) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19581 keys19581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 347, blockIndex 375), keys19581, rep19581⟩

def keys19582 : List PatternKey := [⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove774), (target14009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 348) =
    some keys19582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19582 keys19582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 348), keys19582, rep19582⟩

def keys19583 : List PatternKey := [⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove773), (target14011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 349) =
    some keys19583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19583 keys19583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 349), keys19583, rep19583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19552, representative19553, representative19554, representative19555, representative19556, representative19557, representative19558, representative19559, representative19560, representative19561, representative19562, representative19563, representative19564, representative19565, representative19566, representative19567, representative19568, representative19569, representative19570, representative19571, representative19572, representative19573, representative19574, representative19575, representative19576, representative19577, representative19578, representative19579, representative19580, representative19581, representative19582, representative19583]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19552
