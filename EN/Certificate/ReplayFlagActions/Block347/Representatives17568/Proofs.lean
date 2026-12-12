module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17568 : List PatternKey := [⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 363) =
    some keys17568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17568 keys17568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 363), keys17568, rep17568⟩

def keys17569 : List PatternKey := [⟨7, 376318, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 364) =
    some keys17569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17569 keys17569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 364), keys17569, rep17569⟩

def keys17570 : List PatternKey := [⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11495, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 365) =
    some keys17570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17570 keys17570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 365), keys17570, rep17570⟩

def keys17571 : List PatternKey := [⟨7, 376318, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 366) =
    some keys17571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17571 keys17571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 366), keys17571, rep17571⟩

def keys17572 : List PatternKey := [⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove751), (target13269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 367) =
    some keys17572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17572 keys17572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 367), keys17572, rep17572⟩

def keys17573 : List PatternKey := [⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove752), (target13297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1481)]

theorem rep17573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 368) =
    some keys17573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17573 keys17573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 368), keys17573, rep17573⟩

def keys17574 : List PatternKey := [⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 369) =
    some keys17574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17574 keys17574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 369), keys17574, rep17574⟩

def keys17575 : List PatternKey := [⟨7, 376318, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 370) =
    some keys17575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17575 keys17575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 370), keys17575, rep17575⟩

def keys17576 : List PatternKey := [⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11496, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1481)]

theorem rep17576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 371) =
    some keys17576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17576 keys17576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 371), keys17576, rep17576⟩

def keys17577 : List PatternKey := [⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 372) =
    some keys17577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17577 keys17577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 372), keys17577, rep17577⟩

def keys17578 : List PatternKey := [⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove753), (target13246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 373) =
    some keys17578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17578 keys17578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 373), keys17578, rep17578⟩

def keys17579 : List PatternKey := [⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove751), (target13280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 374) =
    some keys17579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17579 keys17579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 374), keys17579, rep17579⟩

def keys17580 : List PatternKey := [⟨7, 376318, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove751), (target13257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 375) =
    some keys17580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17580 keys17580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 375), keys17580, rep17580⟩

def keys17581 : List PatternKey := [⟨7, 40702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove644), (target11639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1338)]

theorem rep17581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 247) =
    some keys17581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17581 keys17581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 247), keys17581, rep17581⟩

def keys17582 : List PatternKey := [⟨7, 40702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove645), (target11624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1339)]

theorem rep17582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 248) =
    some keys17582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17582 keys17582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 248), keys17582, rep17582⟩

def keys17583 : List PatternKey := [⟨7, 40702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove645), (target11640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1339)]

theorem rep17583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 249) =
    some keys17583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17583 keys17583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 249), keys17583, rep17583⟩

def keys17584 : List PatternKey := [⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 250) =
    some keys17584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17584 keys17584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 250), keys17584, rep17584⟩

def keys17585 : List PatternKey := [⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 251) =
    some keys17585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17585 keys17585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 251), keys17585, rep17585⟩

def keys17586 : List PatternKey := [⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 252) =
    some keys17586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17586 keys17586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 252), keys17586, rep17586⟩

def keys17587 : List PatternKey := [⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11941, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 253) =
    some keys17587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17587 keys17587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 253), keys17587, rep17587⟩

def keys17588 : List PatternKey := [⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6442, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11942, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 254) =
    some keys17588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17588 keys17588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 254), keys17588, rep17588⟩

def keys17589 : List PatternKey := [⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 255) =
    some keys17589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17589 keys17589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 255), keys17589, rep17589⟩

def keys17590 : List PatternKey := [⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 256) =
    some keys17590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17590 keys17590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 256), keys17590, rep17590⟩

def keys17591 : List PatternKey := [⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 257) =
    some keys17591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17591 keys17591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 257), keys17591, rep17591⟩

def keys17592 : List PatternKey := [⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 258) =
    some keys17592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17592 keys17592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 258), keys17592, rep17592⟩

def keys17593 : List PatternKey := [⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6434, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 259) =
    some keys17593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17593 keys17593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 259), keys17593, rep17593⟩

def keys17594 : List PatternKey := [⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 260) =
    some keys17594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17594 keys17594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 260), keys17594, rep17594⟩

def keys17595 : List PatternKey := [⟨7, 114174, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 272) =
    some keys17595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17595 keys17595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 272), keys17595, rep17595⟩

def keys17596 : List PatternKey := [⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 273) =
    some keys17596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17596 keys17596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 273), keys17596, rep17596⟩

def keys17597 : List PatternKey := [⟨7, 114174, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 274) =
    some keys17597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17597 keys17597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 274), keys17597, rep17597⟩

def keys17598 : List PatternKey := [⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 275) =
    some keys17598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17598 keys17598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 275), keys17598, rep17598⟩

def keys17599 : List PatternKey := [⟨7, 114174, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 276) =
    some keys17599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17599 keys17599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 276), keys17599, rep17599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17568, representative17569, representative17570, representative17571, representative17572, representative17573, representative17574, representative17575, representative17576, representative17577, representative17578, representative17579, representative17580, representative17581, representative17582, representative17583, representative17584, representative17585, representative17586, representative17587, representative17588, representative17589, representative17590, representative17591, representative17592, representative17593, representative17594, representative17595, representative17596, representative17597, representative17598, representative17599]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17568
