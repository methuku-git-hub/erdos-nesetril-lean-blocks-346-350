module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13408 : List PatternKey := [⟨7, 128892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10795, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11254, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1361)]

theorem rep13408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 304) =
    some keys13408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13408 keys13408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 304), keys13408, rep13408⟩

def keys13409 : List PatternKey := [⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1363)]

theorem rep13409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 305) =
    some keys13409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13409 keys13409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 305), keys13409, rep13409⟩

def keys13410 : List PatternKey := [⟨7, 380798, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 307) =
    some keys13410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13410 keys13410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 307), keys13410, rep13410⟩

def keys13411 : List PatternKey := [⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12117, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1365)]

theorem rep13411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 308) =
    some keys13411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13411 keys13411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 308), keys13411, rep13411⟩

def keys13412 : List PatternKey := [⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1365)]

theorem rep13412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 309) =
    some keys13412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13412 keys13412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 309), keys13412, rep13412⟩

def keys13413 : List PatternKey := [⟨7, 380798, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12911, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1365)]

theorem rep13413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 311) =
    some keys13413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13413 keys13413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 311), keys13413, rep13413⟩

def keys13414 : List PatternKey := [⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1365)]

theorem rep13414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 312) =
    some keys13414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13414 keys13414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 312), keys13414, rep13414⟩

def keys13415 : List PatternKey := [⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1365)]

theorem rep13415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 313) =
    some keys13415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13415 keys13415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 313), keys13415, rep13415⟩

def keys13416 : List PatternKey := [⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1365)]

theorem rep13416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 315) =
    some keys13416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13416 keys13416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 315), keys13416, rep13416⟩

def keys13417 : List PatternKey := [⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12915, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1378)]

theorem rep13417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 316) =
    some keys13417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13417 keys13417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 316), keys13417, rep13417⟩

def keys13418 : List PatternKey := [⟨7, 380798, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12916, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1379)]

theorem rep13418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 318) =
    some keys13418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13418 keys13418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 318), keys13418, rep13418⟩

def keys13419 : List PatternKey := [⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1378)]

theorem rep13419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 319) =
    some keys13419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13419 keys13419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 319), keys13419, rep13419⟩

def keys13420 : List PatternKey := [⟨7, 380798, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12911, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1379)]

theorem rep13420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 321) =
    some keys13420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13420 keys13420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 321), keys13420, rep13420⟩

def keys13421 : List PatternKey := [⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1380)]

theorem rep13421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 322) =
    some keys13421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13421 keys13421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 322), keys13421, rep13421⟩

def keys13422 : List PatternKey := [⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1380)]

theorem rep13422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 323) =
    some keys13422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13422 keys13422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 323), keys13422, rep13422⟩

def keys13423 : List PatternKey := [⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1383)]

theorem rep13423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 324) =
    some keys13423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13423 keys13423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 324), keys13423, rep13423⟩

def keys13424 : List PatternKey := [⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12911, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1384)]

theorem rep13424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 326) =
    some keys13424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13424 keys13424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 326), keys13424, rep13424⟩

def keys13425 : List PatternKey := [⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12258, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12930, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1387)]

theorem rep13425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 327) =
    some keys13425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13425 keys13425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 327), keys13425, rep13425⟩

def keys13426 : List PatternKey := [⟨7, 380926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12237, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12931, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 329) =
    some keys13426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13426 keys13426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 329), keys13426, rep13426⟩

def keys13427 : List PatternKey := [⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12921, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1389)]

theorem rep13427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 330) =
    some keys13427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13427 keys13427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 330), keys13427, rep13427⟩

def keys13428 : List PatternKey := [⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12261, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove692), (target12933, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1389)]

theorem rep13428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 331) =
    some keys13428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13428 keys13428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 331), keys13428, rep13428⟩

def keys13429 : List PatternKey := [⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove692), (target12934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1389)]

theorem rep13429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 333) =
    some keys13429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13429 keys13429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 333), keys13429, rep13429⟩

def keys13430 : List PatternKey := [⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12251, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove692), (target12922, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1393)]

theorem rep13430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 334) =
    some keys13430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13430 keys13430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 334), keys13430, rep13430⟩

def keys13431 : List PatternKey := [⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12272, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1389)]

theorem rep13431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 335) =
    some keys13431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13431 keys13431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 335), keys13431, rep13431⟩

def keys13432 : List PatternKey := [⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12271, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12925, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1387)]

theorem rep13432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 336) =
    some keys13432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13432 keys13432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 336), keys13432, rep13432⟩

def keys13433 : List PatternKey := [⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12269, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12926, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 338) =
    some keys13433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13433 keys13433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 338), keys13433, rep13433⟩

def keys13434 : List PatternKey := [⟨7, 59390, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove570), (target11675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1244)]

theorem rep13434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 213) =
    some keys13434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 witnesses13434 keys13434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 213), keys13434, rep13434⟩

def keys13435 : List PatternKey := [⟨7, 59390, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove571), (target11676, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1245)]

theorem rep13435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 214) =
    some keys13435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 witnesses13435 keys13435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 214), keys13435, rep13435⟩

def keys13436 : List PatternKey := [⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8030, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove578), (target10776, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1256)]

theorem rep13436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 215) =
    some keys13436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13436 keys13436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 215), keys13436, rep13436⟩

def keys13437 : List PatternKey := [⟨7, 112118, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8045, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove578), (target10781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1256)]

theorem rep13437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 216) =
    some keys13437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13437 keys13437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 216), keys13437, rep13437⟩

def keys13438 : List PatternKey := [⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8034, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove579), (target10779, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1256)]

theorem rep13438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 217) =
    some keys13438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13438 keys13438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 217), keys13438, rep13438⟩

def keys13439 : List PatternKey := [⟨7, 112118, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8040, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove578), (target10775, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1256)]

theorem rep13439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 221) =
    some keys13439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13439 keys13439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 221), keys13439, rep13439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13408, representative13409, representative13410, representative13411, representative13412, representative13413, representative13414, representative13415, representative13416, representative13417, representative13418, representative13419, representative13420, representative13421, representative13422, representative13423, representative13424, representative13425, representative13426, representative13427, representative13428, representative13429, representative13430, representative13431, representative13432, representative13433, representative13434, representative13435, representative13436, representative13437, representative13438, representative13439]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13408
