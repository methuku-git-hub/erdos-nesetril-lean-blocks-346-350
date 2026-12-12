module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13856 : List PatternKey := [⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6668, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10598, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep13856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 314) =
    some keys13856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses13856 keys13856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 314), keys13856, rep13856⟩

def keys13857 : List PatternKey := [⟨7, 49086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6664, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep13857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 315) =
    some keys13857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses13857 keys13857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 315), keys13857, rep13857⟩

def keys13858 : List PatternKey := [⟨7, 49086, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove706), (target10569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1412)]

theorem rep13858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 316) =
    some keys13858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 witnesses13858 keys13858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 316), keys13858, rep13858⟩

def keys13859 : List PatternKey := [⟨7, 49086, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove706), (target10609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1412)]

theorem rep13859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 317) =
    some keys13859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 witnesses13859 keys13859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 317), keys13859, rep13859⟩

def keys13860 : List PatternKey := [⟨7, 49086, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove706), (target10603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1412)]

theorem rep13860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 318) =
    some keys13860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 witnesses13860 keys13860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 318), keys13860, rep13860⟩

def keys13861 : List PatternKey := [⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove706), (target10558, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1412)]

theorem rep13861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 319) =
    some keys13861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 witnesses13861 keys13861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 319), keys13861, rep13861⟩

def keys13862 : List PatternKey := [⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6673, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove706), (target10608, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1412)]

theorem rep13862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 320) =
    some keys13862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 witnesses13862 keys13862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 320), keys13862, rep13862⟩

def keys13863 : List PatternKey := [⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6665, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove706), (target10596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1412)]

theorem rep13863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 321) =
    some keys13863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 witnesses13863 keys13863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 321), keys13863, rep13863⟩

def keys13864 : List PatternKey := [⟨7, 49086, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove706), (target10606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1412)]

theorem rep13864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 322) =
    some keys13864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 witnesses13864 keys13864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 322), keys13864, rep13864⟩

def keys13865 : List PatternKey := [⟨7, 49086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6631, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove706), (target10546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1412)]

theorem rep13865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 323) =
    some keys13865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 witnesses13865 keys13865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 323), keys13865, rep13865⟩

def keys13866 : List PatternKey := [⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove707), (target10533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1412)]

theorem rep13866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 324) =
    some keys13866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 witnesses13866 keys13866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 324), keys13866, rep13866⟩

def keys13867 : List PatternKey := [⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6673, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove707), (target10605, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1412)]

theorem rep13867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 325) =
    some keys13867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 witnesses13867 keys13867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 325), keys13867, rep13867⟩

def keys13868 : List PatternKey := [⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6665, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove707), (target10588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1412)]

theorem rep13868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 326) =
    some keys13868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 witnesses13868 keys13868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 326), keys13868, rep13868⟩

def keys13869 : List PatternKey := [⟨7, 114558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9424, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11063, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 327) =
    some keys13869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13869 keys13869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 327), keys13869, rep13869⟩

def keys13870 : List PatternKey := [⟨7, 114558, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9451, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11073, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 328) =
    some keys13870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13870 keys13870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 328), keys13870, rep13870⟩

def keys13871 : List PatternKey := [⟨7, 114558, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9445, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11070, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 329) =
    some keys13871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13871 keys13871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 329), keys13871, rep13871⟩

def keys13872 : List PatternKey := [⟨7, 114558, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9449, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11049, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 330) =
    some keys13872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13872 keys13872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 330), keys13872, rep13872⟩

def keys13873 : List PatternKey := [⟨7, 114558, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove711), (target11064, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1416)]

theorem rep13873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 331) =
    some keys13873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13873 keys13873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 331), keys13873, rep13873⟩

def keys13874 : List PatternKey := [⟨7, 114558, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9452, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11074, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 332) =
    some keys13874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13874 keys13874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 332), keys13874, rep13874⟩

def keys13875 : List PatternKey := [⟨7, 114558, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9446, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11071, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 333) =
    some keys13875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13875 keys13875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 333), keys13875, rep13875⟩

def keys13876 : List PatternKey := [⟨7, 114558, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9450, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1416)]

theorem rep13876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 334) =
    some keys13876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13876 keys13876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 334), keys13876, rep13876⟩

def keys13877 : List PatternKey := [⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9415, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11057, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 335) =
    some keys13877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13877 keys13877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 335), keys13877, rep13877⟩

def keys13878 : List PatternKey := [⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9406, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11030, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 336) =
    some keys13878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13878 keys13878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 336), keys13878, rep13878⟩

def keys13879 : List PatternKey := [⟨7, 114558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9448, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11042, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 337) =
    some keys13879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13879 keys13879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 337), keys13879, rep13879⟩

def keys13880 : List PatternKey := [⟨7, 114558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 338) =
    some keys13880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13880 keys13880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 338), keys13880, rep13880⟩

def keys13881 : List PatternKey := [⟨7, 8126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2793, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove596), (target7030, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1274)]

theorem rep13881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 221) =
    some keys13881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 221) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13881 keys13881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 221), keys13881, rep13881⟩

def keys13882 : List PatternKey := [⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2795, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove597), (target7031, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1275)]

theorem rep13882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 222) =
    some keys13882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 221) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13882 keys13882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 222), keys13882, rep13882⟩

def keys13883 : List PatternKey := [⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove597), (target7033, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1275)]

theorem rep13883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 223) =
    some keys13883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 221) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13883 keys13883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 223), keys13883, rep13883⟩

def keys13884 : List PatternKey := [⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4839, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 224) =
    some keys13884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 221) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13884 keys13884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 224), keys13884, rep13884⟩

def keys13885 : List PatternKey := [⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9895, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 225) =
    some keys13885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 221) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13885 keys13885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 225), keys13885, rep13885⟩

def keys13886 : List PatternKey := [⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4854, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9890, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 226) =
    some keys13886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 221) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13886 keys13886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 226), keys13886, rep13886⟩

def keys13887 : List PatternKey := [⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4859, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9893, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 227) =
    some keys13887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 221) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13887 keys13887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 227), keys13887, rep13887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13856, representative13857, representative13858, representative13859, representative13860, representative13861, representative13862, representative13863, representative13864, representative13865, representative13866, representative13867, representative13868, representative13869, representative13870, representative13871, representative13872, representative13873, representative13874, representative13875, representative13876, representative13877, representative13878, representative13879, representative13880, representative13881, representative13882, representative13883, representative13884, representative13885, representative13886, representative13887]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13856
