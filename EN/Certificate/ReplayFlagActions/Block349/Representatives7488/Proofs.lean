module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayFlagActions.Block349.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7488 : List PatternKey := [⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6718, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove432), (target7006, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove889)]

theorem rep7488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 311) =
    some keys7488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7488 keys7488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 311), keys7488, rep7488⟩

def keys7489 : List PatternKey := [⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6719, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove431), (target7009, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove889)]

theorem rep7489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 312) =
    some keys7489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7489 keys7489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 312), keys7489, rep7489⟩

def keys7490 : List PatternKey := [⟨7, 376318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5501, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6641, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 313) =
    some keys7490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7490 keys7490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 313), keys7490, rep7490⟩

def keys7491 : List PatternKey := [⟨7, 376318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5502, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6642, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 314) =
    some keys7491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7491 keys7491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 314), keys7491, rep7491⟩

def keys7492 : List PatternKey := [⟨7, 376318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5480, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6631, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 315) =
    some keys7492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7492 keys7492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 315), keys7492, rep7492⟩

def keys7493 : List PatternKey := [⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5495, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6638, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 316) =
    some keys7493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7493 keys7493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 316), keys7493, rep7493⟩

def keys7494 : List PatternKey := [⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5482, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove533), (target6632, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1017)]

theorem rep7494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 320) =
    some keys7494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7494 keys7494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 320), keys7494, rep7494⟩

def keys7495 : List PatternKey := [⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5497, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove533), (target6639, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1017)]

theorem rep7495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 321) =
    some keys7495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7495 keys7495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 321), keys7495, rep7495⟩

def keys7496 : List PatternKey := [⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5490, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6634, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 322) =
    some keys7496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7496 keys7496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 322), keys7496, rep7496⟩

def keys7497 : List PatternKey := [⟨7, 376318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5499, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6640, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 323) =
    some keys7497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7497 keys7497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 323), keys7497, rep7497⟩

def keys7498 : List PatternKey := [⟨7, 384959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7032, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 324) =
    some keys7498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7498 keys7498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 324), keys7498, rep7498⟩

def keys7499 : List PatternKey := [⟨7, 384959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6449, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7033, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 325) =
    some keys7499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7499 keys7499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 325), keys7499, rep7499⟩

def keys7500 : List PatternKey := [⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6427, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7035, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 326) =
    some keys7500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7500 keys7500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 326), keys7500, rep7500⟩

def keys7501 : List PatternKey := [⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7036, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 327) =
    some keys7501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7501 keys7501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 327), keys7501, rep7501⟩

def keys7502 : List PatternKey := [⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6451, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7034, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 328) =
    some keys7502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7502 keys7502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 328), keys7502, rep7502⟩

def keys7503 : List PatternKey := [⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6459, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7037, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 329) =
    some keys7503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7503 keys7503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 329), keys7503, rep7503⟩

def keys7504 : List PatternKey := [⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6452, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7038, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 330) =
    some keys7504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7504 keys7504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 330), keys7504, rep7504⟩

def keys7505 : List PatternKey := [⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6456, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7039, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 331) =
    some keys7505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7505 keys7505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 331), keys7505, rep7505⟩

def keys7506 : List PatternKey := [⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6453, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7040, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 332) =
    some keys7506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7506 keys7506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 332), keys7506, rep7506⟩

def keys7507 : List PatternKey := [⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6457, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7041, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 333) =
    some keys7507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7507 keys7507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 333), keys7507, rep7507⟩

def keys7508 : List PatternKey := [⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6455, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7042, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 334) =
    some keys7508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7508 keys7508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 334), keys7508, rep7508⟩

def keys7509 : List PatternKey := [⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6458, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7043, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 335) =
    some keys7509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7509 keys7509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 335), keys7509, rep7509⟩

def keys7510 : List PatternKey := [⟨7, 454655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6852, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7089, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1028)]

theorem rep7510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 348) =
    some keys7510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7510 keys7510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 348), keys7510, rep7510⟩

def keys7511 : List PatternKey := [⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6853, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7090, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1028)]

theorem rep7511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 349) =
    some keys7511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7511 keys7511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 349), keys7511, rep7511⟩

def keys7512 : List PatternKey := [⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6853, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove539), (target7091, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1028)]

theorem rep7512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 350) =
    some keys7512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7512 keys7512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 350), keys7512, rep7512⟩

def keys7513 : List PatternKey := [⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6854, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove539), (target7092, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1028)]

theorem rep7513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 351) =
    some keys7513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7513 keys7513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 351), keys7513, rep7513⟩

def keys7514 : List PatternKey := [⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6854, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7090, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1030)]

theorem rep7514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 352) =
    some keys7514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7514 keys7514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 352), keys7514, rep7514⟩

def keys7515 : List PatternKey := [⟨7, 454655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6856, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7093, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1028)]

theorem rep7515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 357) =
    some keys7515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7515 keys7515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 357), keys7515, rep7515⟩

def keys7516 : List PatternKey := [⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6857, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7094, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1028)]

theorem rep7516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 358) =
    some keys7516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7516 keys7516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 358), keys7516, rep7516⟩

def keys7517 : List PatternKey := [⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6857, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove539), (target7093, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1030)]

theorem rep7517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 359) =
    some keys7517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7517 keys7517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 359), keys7517, rep7517⟩

def keys7518 : List PatternKey := [⟨7, 454655, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6859, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7094, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1030)]

theorem rep7518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 360) =
    some keys7518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7518 keys7518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 360), keys7518, rep7518⟩

def keys7519 : List PatternKey := [⟨7, 384959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6502, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove578), (target7053, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1080)]

theorem rep7519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 361) =
    some keys7519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template257 witnesses7519 keys7519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 361), keys7519, rep7519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7488, representative7489, representative7490, representative7491, representative7492, representative7493, representative7494, representative7495, representative7496, representative7497, representative7498, representative7499, representative7500, representative7501, representative7502, representative7503, representative7504, representative7505, representative7506, representative7507, representative7508, representative7509, representative7510, representative7511, representative7512, representative7513, representative7514, representative7515, representative7516, representative7517, representative7518, representative7519]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7488
