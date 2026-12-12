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
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19584 : List PatternKey := [⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove773), (target14012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 350) =
    some keys19584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19584 keys19584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 350), keys19584, rep19584⟩

def keys19585 : List PatternKey := [⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1523)]

theorem rep19585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 360) =
    some keys19585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19585 keys19585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 360), keys19585, rep19585⟩

def keys19586 : List PatternKey := [⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (target14034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1523)]

theorem rep19586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 361) =
    some keys19586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19586 keys19586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 361), keys19586, rep19586⟩

def keys19587 : List PatternKey := [⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (target14035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1523)]

theorem rep19587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 362) =
    some keys19587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19587 keys19587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 362), keys19587, rep19587⟩

def keys19588 : List PatternKey := [⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14059, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 363) =
    some keys19588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19588 keys19588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 363), keys19588, rep19588⟩

def keys19589 : List PatternKey := [⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 364) =
    some keys19589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19589 keys19589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 364), keys19589, rep19589⟩

def keys19590 : List PatternKey := [⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove789), (target14069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1531)]

theorem rep19590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 365) =
    some keys19590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19590 keys19590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 365), keys19590, rep19590⟩

def keys19591 : List PatternKey := [⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 366) =
    some keys19591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19591 keys19591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 366), keys19591, rep19591⟩

def keys19592 : List PatternKey := [⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (target14046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 367) =
    some keys19592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19592 keys19592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 367), keys19592, rep19592⟩

def keys19593 : List PatternKey := [⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 368) =
    some keys19593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19593 keys19593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 368), keys19593, rep19593⟩

def keys19594 : List PatternKey := [⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove789), (target14081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1529)]

theorem rep19594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 369) =
    some keys19594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19594 keys19594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 369), keys19594, rep19594⟩

def keys19595 : List PatternKey := [⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 370) =
    some keys19595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19595 keys19595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 370), keys19595, rep19595⟩

def keys19596 : List PatternKey := [⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14059, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 371) =
    some keys19596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19596 keys19596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 371), keys19596, rep19596⟩

def keys19597 : List PatternKey := [⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 372) =
    some keys19597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19597 keys19597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 372), keys19597, rep19597⟩

def keys19598 : List PatternKey := [⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (target14068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1534)]

theorem rep19598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 373) =
    some keys19598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19598 keys19598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 373), keys19598, rep19598⟩

def keys19599 : List PatternKey := [⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove791), (target14069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1535)]

theorem rep19599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 374) =
    some keys19599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19599 keys19599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 374), keys19599, rep19599⟩

def keys19600 : List PatternKey := [⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (target14074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1534)]

theorem rep19600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 375) =
    some keys19600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19600 keys19600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 375), keys19600, rep19600⟩

def keys19601 : List PatternKey := [⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove774), (target14015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 350) =
    some keys19601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19601 keys19601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 350), keys19601, rep19601⟩

def keys19602 : List PatternKey := [⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1523)]

theorem rep19602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 362) =
    some keys19602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19602 keys19602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 362), keys19602, rep19602⟩

def keys19603 : List PatternKey := [⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 363) =
    some keys19603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19603 keys19603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 363), keys19603, rep19603⟩

def keys19604 : List PatternKey := [⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 364) =
    some keys19604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19604 keys19604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 364), keys19604, rep19604⟩

def keys19605 : List PatternKey := [⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 366) =
    some keys19605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19605 keys19605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 366), keys19605, rep19605⟩

def keys19606 : List PatternKey := [⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (target14047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 367) =
    some keys19606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19606 keys19606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 367), keys19606, rep19606⟩

def keys19607 : List PatternKey := [⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 368) =
    some keys19607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19607 keys19607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 368), keys19607, rep19607⟩

def keys19608 : List PatternKey := [⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 370) =
    some keys19608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19608 keys19608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 370), keys19608, rep19608⟩

def keys19609 : List PatternKey := [⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 371) =
    some keys19609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19609 keys19609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 371), keys19609, rep19609⟩

def keys19610 : List PatternKey := [⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 372) =
    some keys19610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19610 keys19610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 372), keys19610, rep19610⟩

def keys19611 : List PatternKey := [⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (target14070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1534)]

theorem rep19611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 373) =
    some keys19611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19611 keys19611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 373), keys19611, rep19611⟩

def keys19612 : List PatternKey := [⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (target14075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1534)]

theorem rep19612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 375) =
    some keys19612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19612 keys19612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 375), keys19612, rep19612⟩

def keys19613 : List PatternKey := [⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 363, blockIndex 363) =
    some keys19613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 363) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19613 keys19613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 363, blockIndex 363), keys19613, rep19613⟩

def keys19614 : List PatternKey := [⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 363, blockIndex 364) =
    some keys19614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 363) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19614 keys19614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 363, blockIndex 364), keys19614, rep19614⟩

def keys19615 : List PatternKey := [⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 363, blockIndex 366) =
    some keys19615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 363) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19615 keys19615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 363, blockIndex 366), keys19615, rep19615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19584, representative19585, representative19586, representative19587, representative19588, representative19589, representative19590, representative19591, representative19592, representative19593, representative19594, representative19595, representative19596, representative19597, representative19598, representative19599, representative19600, representative19601, representative19602, representative19603, representative19604, representative19605, representative19606, representative19607, representative19608, representative19609, representative19610, representative19611, representative19612, representative19613, representative19614, representative19615]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19584
