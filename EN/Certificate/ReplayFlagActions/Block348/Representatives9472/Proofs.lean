module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayFlagActions.Block348.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives9472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys9472 : List PatternKey := [⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove543), (target8806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1035)]

theorem rep9472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 371) =
    some keys9472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9472 keys9472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 371), keys9472, rep9472⟩

def keys9473 : List PatternKey := [⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8742, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8800, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1036)]

theorem rep9473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 373) =
    some keys9473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9473 keys9473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 373), keys9473, rep9473⟩

def keys9474 : List PatternKey := [⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8745, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8801, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1041)]

theorem rep9474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 374) =
    some keys9474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9474 keys9474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 374), keys9474, rep9474⟩

def keys9475 : List PatternKey := [⟨7, 260094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7035, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove536), (target8730, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1028)]

theorem rep9475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 355, blockIndex 355) =
    some keys9475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 355) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9475 keys9475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 355, blockIndex 355), keys9475, rep9475⟩

def keys9476 : List PatternKey := [⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7036, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove536), (target8731, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1028)]

theorem rep9476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 355, blockIndex 356) =
    some keys9476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 355) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9476 keys9476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 355, blockIndex 356), keys9476, rep9476⟩

def keys9477 : List PatternKey := [⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7037, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove539), (target8732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1029)]

theorem rep9477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 355, blockIndex 357) =
    some keys9477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 355) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9477 keys9477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 355, blockIndex 357), keys9477, rep9477⟩

def keys9478 : List PatternKey := [⟨7, 260094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7038, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove536), (target8734, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1028)]

theorem rep9478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 355, blockIndex 359) =
    some keys9478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 355) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9478 keys9478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 355, blockIndex 359), keys9478, rep9478⟩

def keys9479 : List PatternKey := [⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7039, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove539), (target8735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1029)]

theorem rep9479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 355, blockIndex 360) =
    some keys9479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 355) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9479 keys9479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 355, blockIndex 360), keys9479, rep9479⟩

def keys9480 : List PatternKey := [⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8804, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1039)]

theorem rep9480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 355, blockIndex 363) =
    some keys9480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 355) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9480 keys9480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 355, blockIndex 363), keys9480, rep9480⟩

def keys9481 : List PatternKey := [⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1039)]

theorem rep9481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 355, blockIndex 364) =
    some keys9481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 355) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9481 keys9481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 355, blockIndex 364), keys9481, rep9481⟩

def keys9482 : List PatternKey := [⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8737, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8801, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1033)]

theorem rep9482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 355, blockIndex 367) =
    some keys9482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 355) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9482 keys9482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 355, blockIndex 367), keys9482, rep9482⟩

def keys9483 : List PatternKey := [⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8730, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8802, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1039)]

theorem rep9483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 355, blockIndex 368) =
    some keys9483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 355) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9483 keys9483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 355, blockIndex 368), keys9483, rep9483⟩

def keys9484 : List PatternKey := [⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8731, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8803, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1039)]

theorem rep9484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 355, blockIndex 369) =
    some keys9484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 355) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9484 keys9484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 355, blockIndex 369), keys9484, rep9484⟩

def keys9485 : List PatternKey := [⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove545), (target8799, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1039)]

theorem rep9485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 355, blockIndex 370) =
    some keys9485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 355) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9485 keys9485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 355, blockIndex 370), keys9485, rep9485⟩

def keys9486 : List PatternKey := [⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8734, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8805, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1039)]

theorem rep9486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 355, blockIndex 372) =
    some keys9486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 355) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9486 keys9486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 355, blockIndex 372), keys9486, rep9486⟩

def keys9487 : List PatternKey := [⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove545), (target8800, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1040)]

theorem rep9487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 355, blockIndex 373) =
    some keys9487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 355) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9487 keys9487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 355, blockIndex 373), keys9487, rep9487⟩

def keys9488 : List PatternKey := [⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7041, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove541), (target8739, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1028)]

theorem rep9488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 357) =
    some keys9488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9488 keys9488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 357), keys9488, rep9488⟩

def keys9489 : List PatternKey := [⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7043, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove540), (target8742, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1028)]

theorem rep9489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 360) =
    some keys9489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9489 keys9489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 360), keys9489, rep9489⟩

def keys9490 : List PatternKey := [⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7045, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove540), (target8745, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1028)]

theorem rep9490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 361) =
    some keys9490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9490 keys9490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 361), keys9490, rep9490⟩

def keys9491 : List PatternKey := [⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8740, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8803, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1035)]

theorem rep9491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 363) =
    some keys9491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9491 keys9491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 363), keys9491, rep9491⟩

def keys9492 : List PatternKey := [⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8743, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove543), (target8805, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1037)]

theorem rep9492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 364) =
    some keys9492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9492 keys9492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 364), keys9492, rep9492⟩

def keys9493 : List PatternKey := [⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove544), (target8806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1034)]

theorem rep9493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 365) =
    some keys9493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9493 keys9493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 365), keys9493, rep9493⟩

def keys9494 : List PatternKey := [⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8751, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8800, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1033)]

theorem rep9494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 367) =
    some keys9494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9494 keys9494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 367), keys9494, rep9494⟩

def keys9495 : List PatternKey := [⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8804, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1042)]

theorem rep9495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 368) =
    some keys9495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9495 keys9495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 368), keys9495, rep9495⟩

def keys9496 : List PatternKey := [⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8740, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove545), (target8799, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1037)]

theorem rep9496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 370) =
    some keys9496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9496 keys9496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 370), keys9496, rep9496⟩

def keys9497 : List PatternKey := [⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove543), (target8806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1037)]

theorem rep9497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 371) =
    some keys9497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9497 keys9497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 371), keys9497, rep9497⟩

def keys9498 : List PatternKey := [⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8743, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove546), (target8800, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1038)]

theorem rep9498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 373) =
    some keys9498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9498 keys9498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 373), keys9498, rep9498⟩

def keys9499 : List PatternKey := [⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove547), (target8801, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1043)]

theorem rep9499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 374) =
    some keys9499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9499 keys9499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 374), keys9499, rep9499⟩

def keys9500 : List PatternKey := [⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8796, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove548), (target8811, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1044)]

theorem rep9500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 363, blockIndex 363) =
    some keys9500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 363) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template280 witnesses9500 keys9500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 363, blockIndex 363), keys9500, rep9500⟩

def keys9501 : List PatternKey := [⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8797, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove548), (target8812, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1044)]

theorem rep9501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 363, blockIndex 364) =
    some keys9501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 363) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template280 witnesses9501 keys9501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 363, blockIndex 364), keys9501, rep9501⟩

def keys9502 : List PatternKey := [⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8798, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove548), (target8813, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1044)]

theorem rep9502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 363, blockIndex 365) =
    some keys9502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 363) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template280 witnesses9502 keys9502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 363, blockIndex 365), keys9502, rep9502⟩

def keys9503 : List PatternKey := [⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8798, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove551), (target8808, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1045)]

theorem rep9503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 363, blockIndex 367) =
    some keys9503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 363) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template280 witnesses9503 keys9503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 363, blockIndex 367), keys9503, rep9503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9472, representative9473, representative9474, representative9475, representative9476, representative9477, representative9478, representative9479, representative9480, representative9481, representative9482, representative9483, representative9484, representative9485, representative9486, representative9487, representative9488, representative9489, representative9490, representative9491, representative9492, representative9493, representative9494, representative9495, representative9496, representative9497, representative9498, representative9499, representative9500, representative9501, representative9502, representative9503]

end EN.Certificate.ReplayFlagActions.Block348.Representatives9472
