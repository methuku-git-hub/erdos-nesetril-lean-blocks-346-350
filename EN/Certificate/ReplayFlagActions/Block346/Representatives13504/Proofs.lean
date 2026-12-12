module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13504 : List PatternKey := [⟨7, 128892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10778, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11247, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1354)]

theorem rep13504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 301) =
    some keys13504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13504 keys13504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 301), keys13504, rep13504⟩

def keys13505 : List PatternKey := [⟨7, 128892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10780, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1361)]

theorem rep13505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 302) =
    some keys13505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13505 keys13505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 302), keys13505, rep13505⟩

def keys13506 : List PatternKey := [⟨7, 128892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10777, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1361)]

theorem rep13506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 304) =
    some keys13506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13506 keys13506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 304), keys13506, rep13506⟩

def keys13507 : List PatternKey := [⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1362)]

theorem rep13507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 305) =
    some keys13507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13507 keys13507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 305), keys13507, rep13507⟩

def keys13508 : List PatternKey := [⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 307) =
    some keys13508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13508 keys13508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 307), keys13508, rep13508⟩

def keys13509 : List PatternKey := [⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 308) =
    some keys13509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13509 keys13509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 308), keys13509, rep13509⟩

def keys13510 : List PatternKey := [⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1362)]

theorem rep13510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 309) =
    some keys13510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13510 keys13510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 309), keys13510, rep13510⟩

def keys13511 : List PatternKey := [⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12917, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 311) =
    some keys13511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13511 keys13511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 311), keys13511, rep13511⟩

def keys13512 : List PatternKey := [⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12920, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 312) =
    some keys13512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13512 keys13512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 312), keys13512, rep13512⟩

def keys13513 : List PatternKey := [⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1366)]

theorem rep13513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 313) =
    some keys13513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13513 keys13513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 313), keys13513, rep13513⟩

def keys13514 : List PatternKey := [⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1367)]

theorem rep13514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 315) =
    some keys13514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13514 keys13514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 315), keys13514, rep13514⟩

def keys13515 : List PatternKey := [⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12263, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1386)]

theorem rep13515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 327) =
    some keys13515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13515 keys13515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 327), keys13515, rep13515⟩

def keys13516 : List PatternKey := [⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12243, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 329) =
    some keys13516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13516 keys13516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 329), keys13516, rep13516⟩

def keys13517 : List PatternKey := [⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12253, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 330) =
    some keys13517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13517 keys13517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 330), keys13517, rep13517⟩

def keys13518 : List PatternKey := [⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12938, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 335) =
    some keys13518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13518 keys13518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 335), keys13518, rep13518⟩

def keys13519 : List PatternKey := [⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12928, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1386)]

theorem rep13519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 336) =
    some keys13519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13519 keys13519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 336), keys13519, rep13519⟩

def keys13520 : List PatternKey := [⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove691), (target12927, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1388)]

theorem rep13520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 338) =
    some keys13520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 witnesses13520 keys13520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 338), keys13520, rep13520⟩

def keys13521 : List PatternKey := [⟨7, 8126, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2799, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove596), (target7045, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1274)]

theorem rep13521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 215) =
    some keys13521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13521 keys13521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 215), keys13521, rep13521⟩

def keys13522 : List PatternKey := [⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove596), (target7050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1274)]

theorem rep13522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 216) =
    some keys13522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13522 keys13522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 216), keys13522, rep13522⟩

def keys13523 : List PatternKey := [⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2802, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove596), (target7048, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1274)]

theorem rep13523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 217) =
    some keys13523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13523 keys13523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 217), keys13523, rep13523⟩

def keys13524 : List PatternKey := [⟨7, 8126, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2800, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove596), (target7046, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1274)]

theorem rep13524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 218) =
    some keys13524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13524 keys13524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 218), keys13524, rep13524⟩

def keys13525 : List PatternKey := [⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2806, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove596), (target7051, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1274)]

theorem rep13525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 219) =
    some keys13525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13525 keys13525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 219), keys13525, rep13525⟩

def keys13526 : List PatternKey := [⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2803, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove596), (target7049, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1274)]

theorem rep13526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 220) =
    some keys13526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13526 keys13526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 220), keys13526, rep13526⟩

def keys13527 : List PatternKey := [⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove596), (target7032, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1274)]

theorem rep13527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 221) =
    some keys13527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13527 keys13527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 221), keys13527, rep13527⟩

def keys13528 : List PatternKey := [⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2801, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove597), (target7039, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1275)]

theorem rep13528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 222) =
    some keys13528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13528 keys13528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 222), keys13528, rep13528⟩

def keys13529 : List PatternKey := [⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2804, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove597), (target7047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1275)]

theorem rep13529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 223) =
    some keys13529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13529 keys13529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 223), keys13529, rep13529⟩

def keys13530 : List PatternKey := [⟨7, 44926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4838, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 224) =
    some keys13530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13530 keys13530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 224), keys13530, rep13530⟩

def keys13531 : List PatternKey := [⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4847, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 225) =
    some keys13531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13531 keys13531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 225), keys13531, rep13531⟩

def keys13532 : List PatternKey := [⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4843, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 226) =
    some keys13532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13532 keys13532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 226), keys13532, rep13532⟩

def keys13533 : List PatternKey := [⟨7, 44926, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4848, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 227) =
    some keys13533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13533 keys13533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 227), keys13533, rep13533⟩

def keys13534 : List PatternKey := [⟨7, 44926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4840, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9898, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 228) =
    some keys13534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13534 keys13534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 228), keys13534, rep13534⟩

def keys13535 : List PatternKey := [⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4849, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 229) =
    some keys13535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13535 keys13535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 229), keys13535, rep13535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13504, representative13505, representative13506, representative13507, representative13508, representative13509, representative13510, representative13511, representative13512, representative13513, representative13514, representative13515, representative13516, representative13517, representative13518, representative13519, representative13520, representative13521, representative13522, representative13523, representative13524, representative13525, representative13526, representative13527, representative13528, representative13529, representative13530, representative13531, representative13532, representative13533, representative13534, representative13535]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13504
