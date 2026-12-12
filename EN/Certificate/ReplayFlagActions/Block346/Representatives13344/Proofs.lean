module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13344 : List PatternKey := [⟨7, 380798, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1379)]

theorem rep13344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 321) =
    some keys13344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13344 keys13344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 321), keys13344, rep13344⟩

def keys13345 : List PatternKey := [⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12118, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1379)]

theorem rep13345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 322) =
    some keys13345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13345 keys13345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 322), keys13345, rep13345⟩

def keys13346 : List PatternKey := [⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1379)]

theorem rep13346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 323) =
    some keys13346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13346 keys13346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 323), keys13346, rep13346⟩

def keys13347 : List PatternKey := [⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12150, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1382)]

theorem rep13347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 324) =
    some keys13347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13347 keys13347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 324), keys13347, rep13347⟩

def keys13348 : List PatternKey := [⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1384)]

theorem rep13348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 326) =
    some keys13348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13348 keys13348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 326), keys13348, rep13348⟩

def keys13349 : List PatternKey := [⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12930, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 327) =
    some keys13349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13349 keys13349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 327), keys13349, rep13349⟩

def keys13350 : List PatternKey := [⟨7, 380926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 329) =
    some keys13350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13350 keys13350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 329), keys13350, rep13350⟩

def keys13351 : List PatternKey := [⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12921, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 330) =
    some keys13351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13351 keys13351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 330), keys13351, rep13351⟩

def keys13352 : List PatternKey := [⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12933, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 331) =
    some keys13352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13352 keys13352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 331), keys13352, rep13352⟩

def keys13353 : List PatternKey := [⟨7, 380926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12238, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12932, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 333) =
    some keys13353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13353 keys13353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 333), keys13353, rep13353⟩

def keys13354 : List PatternKey := [⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12922, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1392)]

theorem rep13354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 334) =
    some keys13354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13354 keys13354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 334), keys13354, rep13354⟩

def keys13355 : List PatternKey := [⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 335) =
    some keys13355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13355 keys13355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 335), keys13355, rep13355⟩

def keys13356 : List PatternKey := [⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12925, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1386)]

theorem rep13356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 336) =
    some keys13356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13356 keys13356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 336), keys13356, rep13356⟩

def keys13357 : List PatternKey := [⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12924, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 338) =
    some keys13357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13357 keys13357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 338), keys13357, rep13357⟩

def keys13358 : List PatternKey := [⟨7, 59390, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove570), (target11669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1249)]

theorem rep13358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 208) =
    some keys13358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 witnesses13358 keys13358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 208), keys13358, rep13358⟩

def keys13359 : List PatternKey := [⟨7, 59390, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7086, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove570), (target11671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1248)]

theorem rep13359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 212) =
    some keys13359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 witnesses13359 keys13359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 212), keys13359, rep13359⟩

def keys13360 : List PatternKey := [⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove570), (target11672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1246)]

theorem rep13360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 213) =
    some keys13360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 witnesses13360 keys13360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 213), keys13360, rep13360⟩

def keys13361 : List PatternKey := [⟨7, 59390, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove570), (target11674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1246)]

theorem rep13361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 214) =
    some keys13361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 witnesses13361 keys13361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 214), keys13361, rep13361⟩

def keys13362 : List PatternKey := [⟨7, 112118, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove578), (target10786, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1257)]

theorem rep13362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 215) =
    some keys13362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13362 keys13362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 215), keys13362, rep13362⟩

def keys13363 : List PatternKey := [⟨7, 112118, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8049, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove579), (target10806, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1257)]

theorem rep13363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 216) =
    some keys13363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13363 keys13363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 216), keys13363, rep13363⟩

def keys13364 : List PatternKey := [⟨7, 112118, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8037, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove579), (target10803, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1256)]

theorem rep13364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 217) =
    some keys13364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13364 keys13364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 217), keys13364, rep13364⟩

def keys13365 : List PatternKey := [⟨7, 112118, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8038, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove580), (target10787, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1259)]

theorem rep13365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 218) =
    some keys13365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13365 keys13365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 218), keys13365, rep13365⟩

def keys13366 : List PatternKey := [⟨7, 112118, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8051, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove581), (target10807, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1257)]

theorem rep13366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 219) =
    some keys13366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13366 keys13366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 219), keys13366, rep13366⟩

def keys13367 : List PatternKey := [⟨7, 112118, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8039, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove581), (target10804, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1258)]

theorem rep13367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 220) =
    some keys13367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13367 keys13367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 220), keys13367, rep13367⟩

def keys13368 : List PatternKey := [⟨7, 112118, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8044, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove578), (target10779, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1257)]

theorem rep13368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 221) =
    some keys13368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13368 keys13368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 221), keys13368, rep13368⟩

def keys13369 : List PatternKey := [⟨7, 112118, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8046, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove578), (target10793, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1257)]

theorem rep13369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 222) =
    some keys13369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13369 keys13369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 222), keys13369, rep13369⟩

def keys13370 : List PatternKey := [⟨7, 112118, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove579), (target10805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1257)]

theorem rep13370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 223) =
    some keys13370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13370 keys13370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 223), keys13370, rep13370⟩

def keys13371 : List PatternKey := [⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove582), (target12106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1261)]

theorem rep13371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 224) =
    some keys13371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13371 keys13371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 224), keys13371, rep13371⟩

def keys13372 : List PatternKey := [⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9762, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1261)]

theorem rep13372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 225) =
    some keys13372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13372 keys13372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 225), keys13372, rep13372⟩

def keys13373 : List PatternKey := [⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9746, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 226) =
    some keys13373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13373 keys13373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 226), keys13373, rep13373⟩

def keys13374 : List PatternKey := [⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9756, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove582), (target12116, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1261)]

theorem rep13374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 227) =
    some keys13374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13374 keys13374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 227), keys13374, rep13374⟩

def keys13375 : List PatternKey := [⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9763, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove582), (target12128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1261)]

theorem rep13375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 228) =
    some keys13375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13375 keys13375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 228), keys13375, rep13375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13344, representative13345, representative13346, representative13347, representative13348, representative13349, representative13350, representative13351, representative13352, representative13353, representative13354, representative13355, representative13356, representative13357, representative13358, representative13359, representative13360, representative13361, representative13362, representative13363, representative13364, representative13365, representative13366, representative13367, representative13368, representative13369, representative13370, representative13371, representative13372, representative13373, representative13374, representative13375]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13344
