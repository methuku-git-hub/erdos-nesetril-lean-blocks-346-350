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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19456 : List PatternKey := [⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 357) =
    some keys19456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19456 keys19456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 357), keys19456, rep19456⟩

def keys19457 : List PatternKey := [⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1518)]

theorem rep19457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 358) =
    some keys19457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19457 keys19457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 358), keys19457, rep19457⟩

def keys19458 : List PatternKey := [⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 359) =
    some keys19458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19458 keys19458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 359), keys19458, rep19458⟩

def keys19459 : List PatternKey := [⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 360) =
    some keys19459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19459 keys19459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 360), keys19459, rep19459⟩

def keys19460 : List PatternKey := [⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 361) =
    some keys19460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19460 keys19460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 361), keys19460, rep19460⟩

def keys19461 : List PatternKey := [⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 362) =
    some keys19461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19461 keys19461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 362), keys19461, rep19461⟩

def keys19462 : List PatternKey := [⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 363) =
    some keys19462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19462 keys19462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 363), keys19462, rep19462⟩

def keys19463 : List PatternKey := [⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 364) =
    some keys19463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19463 keys19463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 364), keys19463, rep19463⟩

def keys19464 : List PatternKey := [⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 365) =
    some keys19464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19464 keys19464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 365), keys19464, rep19464⟩

def keys19465 : List PatternKey := [⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 366) =
    some keys19465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19465 keys19465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 366), keys19465, rep19465⟩

def keys19466 : List PatternKey := [⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (target14044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 367) =
    some keys19466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19466 keys19466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 367), keys19466, rep19466⟩

def keys19467 : List PatternKey := [⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 368) =
    some keys19467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19467 keys19467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 368), keys19467, rep19467⟩

def keys19468 : List PatternKey := [⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 369) =
    some keys19468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19468 keys19468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 369), keys19468, rep19468⟩

def keys19469 : List PatternKey := [⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 370) =
    some keys19469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19469 keys19469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 370), keys19469, rep19469⟩

def keys19470 : List PatternKey := [⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 371) =
    some keys19470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19470 keys19470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 371), keys19470, rep19470⟩

def keys19471 : List PatternKey := [⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 372) =
    some keys19471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19471 keys19471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 372), keys19471, rep19471⟩

def keys19472 : List PatternKey := [⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (target14065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 373) =
    some keys19472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19472 keys19472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 373), keys19472, rep19472⟩

def keys19473 : List PatternKey := [⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (target14066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 374) =
    some keys19473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19473 keys19473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 374), keys19473, rep19473⟩

def keys19474 : List PatternKey := [⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (target14067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 375) =
    some keys19474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19474 keys19474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 375), keys19474, rep19474⟩

def keys19475 : List PatternKey := [⟨7, 259967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 342) =
    some keys19475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19475 keys19475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 342), keys19475, rep19475⟩

def keys19476 : List PatternKey := [⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (target13985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1508)]

theorem rep19476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 343) =
    some keys19476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19476 keys19476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 343), keys19476, rep19476⟩

def keys19477 : List PatternKey := [⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 344) =
    some keys19477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19477 keys19477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 344), keys19477, rep19477⟩

def keys19478 : List PatternKey := [⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target14000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 346) =
    some keys19478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19478 keys19478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 346), keys19478, rep19478⟩

def keys19479 : List PatternKey := [⟨7, 259967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 347) =
    some keys19479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19479 keys19479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 347), keys19479, rep19479⟩

def keys19480 : List PatternKey := [⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (target13997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 348) =
    some keys19480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19480 keys19480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 348), keys19480, rep19480⟩

def keys19481 : List PatternKey := [⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (target13999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 350) =
    some keys19481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19481 keys19481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 350), keys19481, rep19481⟩

def keys19482 : List PatternKey := [⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 352) =
    some keys19482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19482 keys19482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 352), keys19482, rep19482⟩

def keys19483 : List PatternKey := [⟨7, 458685, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 354) =
    some keys19483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19483 keys19483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 354), keys19483, rep19483⟩

def keys19484 : List PatternKey := [⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 357) =
    some keys19484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19484 keys19484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 357), keys19484, rep19484⟩

def keys19485 : List PatternKey := [⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1518)]

theorem rep19485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 358) =
    some keys19485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19485 keys19485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 358), keys19485, rep19485⟩

def keys19486 : List PatternKey := [⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 359) =
    some keys19486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19486 keys19486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 359), keys19486, rep19486⟩

def keys19487 : List PatternKey := [⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1518)]

theorem rep19487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 360) =
    some keys19487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19487 keys19487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 360), keys19487, rep19487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19456, representative19457, representative19458, representative19459, representative19460, representative19461, representative19462, representative19463, representative19464, representative19465, representative19466, representative19467, representative19468, representative19469, representative19470, representative19471, representative19472, representative19473, representative19474, representative19475, representative19476, representative19477, representative19478, representative19479, representative19480, representative19481, representative19482, representative19483, representative19484, representative19485, representative19486, representative19487]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19456
