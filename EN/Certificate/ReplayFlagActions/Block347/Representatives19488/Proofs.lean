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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19488 : List PatternKey := [⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 362) =
    some keys19488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19488 keys19488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 362), keys19488, rep19488⟩

def keys19489 : List PatternKey := [⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 363) =
    some keys19489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19489 keys19489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 363), keys19489, rep19489⟩

def keys19490 : List PatternKey := [⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 364) =
    some keys19490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19490 keys19490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 364), keys19490, rep19490⟩

def keys19491 : List PatternKey := [⟨7, 522111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 366) =
    some keys19491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19491 keys19491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 366), keys19491, rep19491⟩

def keys19492 : List PatternKey := [⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (target14045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 367) =
    some keys19492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19492 keys19492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 367), keys19492, rep19492⟩

def keys19493 : List PatternKey := [⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 368) =
    some keys19493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19493 keys19493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 368), keys19493, rep19493⟩

def keys19494 : List PatternKey := [⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 370) =
    some keys19494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19494 keys19494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 370), keys19494, rep19494⟩

def keys19495 : List PatternKey := [⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 371) =
    some keys19495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19495 keys19495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 371), keys19495, rep19495⟩

def keys19496 : List PatternKey := [⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 372) =
    some keys19496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19496 keys19496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 372), keys19496, rep19496⟩

def keys19497 : List PatternKey := [⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (target14067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 373) =
    some keys19497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19497 keys19497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 373), keys19497, rep19497⟩

def keys19498 : List PatternKey := [⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (target14073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 375) =
    some keys19498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 342) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19498 keys19498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 375), keys19498, rep19498⟩

def keys19499 : List PatternKey := [⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove774), (target13982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 343) =
    some keys19499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19499 keys19499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 343), keys19499, rep19499⟩

def keys19500 : List PatternKey := [⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove771), (target13991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 344) =
    some keys19500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19500 keys19500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 344), keys19500, rep19500⟩

def keys19501 : List PatternKey := [⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove771), (target13992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 346) =
    some keys19501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19501 keys19501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 346), keys19501, rep19501⟩

def keys19502 : List PatternKey := [⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove771), (target13993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 347) =
    some keys19502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19502 keys19502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 347), keys19502, rep19502⟩

def keys19503 : List PatternKey := [⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove773), (target13989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 348) =
    some keys19503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19503 keys19503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 348), keys19503, rep19503⟩

def keys19504 : List PatternKey := [⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove773), (target13990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 350) =
    some keys19504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19504 keys19504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 350), keys19504, rep19504⟩

def keys19505 : List PatternKey := [⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1517)]

theorem rep19505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 352) =
    some keys19505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19505 keys19505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 352), keys19505, rep19505⟩

def keys19506 : List PatternKey := [⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1517)]

theorem rep19506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 354) =
    some keys19506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19506 keys19506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 354), keys19506, rep19506⟩

def keys19507 : List PatternKey := [⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1522)]

theorem rep19507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 358) =
    some keys19507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19507 keys19507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 358), keys19507, rep19507⟩

def keys19508 : List PatternKey := [⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1521)]

theorem rep19508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 359) =
    some keys19508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19508 keys19508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 359), keys19508, rep19508⟩

def keys19509 : List PatternKey := [⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1517)]

theorem rep19509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 360) =
    some keys19509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19509 keys19509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 360), keys19509, rep19509⟩

def keys19510 : List PatternKey := [⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1517)]

theorem rep19510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 362) =
    some keys19510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19510 keys19510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 362), keys19510, rep19510⟩

def keys19511 : List PatternKey := [⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 363) =
    some keys19511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19511 keys19511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 363), keys19511, rep19511⟩

def keys19512 : List PatternKey := [⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 364) =
    some keys19512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19512 keys19512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 364), keys19512, rep19512⟩

def keys19513 : List PatternKey := [⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 366) =
    some keys19513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19513 keys19513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 366), keys19513, rep19513⟩

def keys19514 : List PatternKey := [⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (target14043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 367) =
    some keys19514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19514 keys19514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 367), keys19514, rep19514⟩

def keys19515 : List PatternKey := [⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14059, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 368) =
    some keys19515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19515 keys19515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 368), keys19515, rep19515⟩

def keys19516 : List PatternKey := [⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 370) =
    some keys19516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19516 keys19516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 370), keys19516, rep19516⟩

def keys19517 : List PatternKey := [⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 371) =
    some keys19517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19517 keys19517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 371), keys19517, rep19517⟩

def keys19518 : List PatternKey := [⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 372) =
    some keys19518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19518 keys19518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 372), keys19518, rep19518⟩

def keys19519 : List PatternKey := [⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (target14055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 373) =
    some keys19519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19519 keys19519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 373), keys19519, rep19519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19488, representative19489, representative19490, representative19491, representative19492, representative19493, representative19494, representative19495, representative19496, representative19497, representative19498, representative19499, representative19500, representative19501, representative19502, representative19503, representative19504, representative19505, representative19506, representative19507, representative19508, representative19509, representative19510, representative19511, representative19512, representative19513, representative19514, representative19515, representative19516, representative19517, representative19518, representative19519]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19488
