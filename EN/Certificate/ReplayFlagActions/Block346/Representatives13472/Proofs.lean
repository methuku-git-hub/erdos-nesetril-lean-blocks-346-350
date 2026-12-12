module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13472 : List PatternKey := [⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12266, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1386)]

theorem rep13472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 327) =
    some keys13472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13472 keys13472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 327), keys13472, rep13472⟩

def keys13473 : List PatternKey := [⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 329) =
    some keys13473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13473 keys13473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 329), keys13473, rep13473⟩

def keys13474 : List PatternKey := [⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12255, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1386)]

theorem rep13474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 330) =
    some keys13474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13474 keys13474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 330), keys13474, rep13474⟩

def keys13475 : List PatternKey := [⟨7, 380926, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12282, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12937, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1386)]

theorem rep13475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 335) =
    some keys13475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13475 keys13475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 335), keys13475, rep13475⟩

def keys13476 : List PatternKey := [⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12281, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12927, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1386)]

theorem rep13476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 336) =
    some keys13476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13476 keys13476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 336), keys13476, rep13476⟩

def keys13477 : List PatternKey := [⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12928, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 338) =
    some keys13477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13477 keys13477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 338), keys13477, rep13477⟩

def keys13478 : List PatternKey := [⟨7, 59390, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove570), (target11678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1244)]

theorem rep13478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 214) =
    some keys13478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 witnesses13478 keys13478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 214), keys13478, rep13478⟩

def keys13479 : List PatternKey := [⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8034, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove578), (target10785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1256)]

theorem rep13479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 215) =
    some keys13479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13479 keys13479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 215), keys13479, rep13479⟩

def keys13480 : List PatternKey := [⟨7, 112118, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8044, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove579), (target10799, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1256)]

theorem rep13480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 216) =
    some keys13480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13480 keys13480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 216), keys13480, rep13480⟩

def keys13481 : List PatternKey := [⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8030, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove579), (target10797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1256)]

theorem rep13481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 217) =
    some keys13481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13481 keys13481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 217), keys13481, rep13481⟩

def keys13482 : List PatternKey := [⟨7, 112118, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8042, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove579), (target10778, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1256)]

theorem rep13482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 221) =
    some keys13482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13482 keys13482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 221), keys13482, rep13482⟩

def keys13483 : List PatternKey := [⟨7, 112118, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8043, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove579), (target10792, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1256)]

theorem rep13483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 222) =
    some keys13483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13483 keys13483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 222), keys13483, rep13483⟩

def keys13484 : List PatternKey := [⟨7, 112118, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8041, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove579), (target10798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1256)]

theorem rep13484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 223) =
    some keys13484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13484 keys13484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 223), keys13484, rep13484⟩

def keys13485 : List PatternKey := [⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9754, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove582), (target12114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 224) =
    some keys13485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13485 keys13485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 224), keys13485, rep13485⟩

def keys13486 : List PatternKey := [⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9768, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 225) =
    some keys13486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13486 keys13486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 225), keys13486, rep13486⟩

def keys13487 : List PatternKey := [⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9752, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 226) =
    some keys13487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13487 keys13487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 226), keys13487, rep13487⟩

def keys13488 : List PatternKey := [⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 227) =
    some keys13488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13488 keys13488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 227), keys13488, rep13488⟩

def keys13489 : List PatternKey := [⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove582), (target12151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 228) =
    some keys13489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13489 keys13489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 228), keys13489, rep13489⟩

def keys13490 : List PatternKey := [⟨7, 120574, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9782, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 229) =
    some keys13490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13490 keys13490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 229), keys13490, rep13490⟩

def keys13491 : List PatternKey := [⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9776, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 230) =
    some keys13491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13491 keys13491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 230), keys13491, rep13491⟩

def keys13492 : List PatternKey := [⟨7, 120574, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9790, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 231) =
    some keys13492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13492 keys13492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 231), keys13492, rep13492⟩

def keys13493 : List PatternKey := [⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9788, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove582), (target12168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 232) =
    some keys13493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13493 keys13493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 232), keys13493, rep13493⟩

def keys13494 : List PatternKey := [⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9786, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 233) =
    some keys13494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13494 keys13494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 233), keys13494, rep13494⟩

def keys13495 : List PatternKey := [⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove592), (target12245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 244) =
    some keys13495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13495 keys13495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 244), keys13495, rep13495⟩

def keys13496 : List PatternKey := [⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12272, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 245) =
    some keys13496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13496 keys13496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 245), keys13496, rep13496⟩

def keys13497 : List PatternKey := [⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12266, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 246) =
    some keys13497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13497 keys13497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 246), keys13497, rep13497⟩

def keys13498 : List PatternKey := [⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12255, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 247) =
    some keys13498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13498 keys13498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 247), keys13498, rep13498⟩

def keys13499 : List PatternKey := [⟨7, 120830, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 252) =
    some keys13499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13499 keys13499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 252), keys13499, rep13499⟩

def keys13500 : List PatternKey := [⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove592), (target12275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 253) =
    some keys13500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13500 keys13500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 253), keys13500, rep13500⟩

def keys13501 : List PatternKey := [⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12281, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 254) =
    some keys13501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13501 keys13501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 254), keys13501, rep13501⟩

def keys13502 : List PatternKey := [⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10779, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1354)]

theorem rep13502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 295) =
    some keys13502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13502 keys13502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 295), keys13502, rep13502⟩

def keys13503 : List PatternKey := [⟨7, 128892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10776, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1354)]

theorem rep13503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 297) =
    some keys13503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13503 keys13503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 297), keys13503, rep13503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13472, representative13473, representative13474, representative13475, representative13476, representative13477, representative13478, representative13479, representative13480, representative13481, representative13482, representative13483, representative13484, representative13485, representative13486, representative13487, representative13488, representative13489, representative13490, representative13491, representative13492, representative13493, representative13494, representative13495, representative13496, representative13497, representative13498, representative13499, representative13500, representative13501, representative13502, representative13503]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13472
