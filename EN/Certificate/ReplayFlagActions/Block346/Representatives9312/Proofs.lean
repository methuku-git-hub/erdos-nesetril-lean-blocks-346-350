module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9312 : List PatternKey := [⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1143)]

theorem rep9312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 318) =
    some keys9312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses9312 keys9312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 318), keys9312, rep9312⟩

def keys9313 : List PatternKey := [⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1143)]

theorem rep9313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 319) =
    some keys9313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses9313 keys9313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 319), keys9313, rep9313⟩

def keys9314 : List PatternKey := [⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1142)]

theorem rep9314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 320) =
    some keys9314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses9314 keys9314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 320), keys9314, rep9314⟩

def keys9315 : List PatternKey := [⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1143)]

theorem rep9315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 321) =
    some keys9315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses9315 keys9315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 321), keys9315, rep9315⟩

def keys9316 : List PatternKey := [⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1143)]

theorem rep9316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 322) =
    some keys9316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses9316 keys9316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 322), keys9316, rep9316⟩

def keys9317 : List PatternKey := [⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10612, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11186, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1143)]

theorem rep9317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 323) =
    some keys9317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses9317 keys9317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 323), keys9317, rep9317⟩

def keys9318 : List PatternKey := [⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10611, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1145)]

theorem rep9318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 324) =
    some keys9318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses9318 keys9318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 324), keys9318, rep9318⟩

def keys9319 : List PatternKey := [⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1144)]

theorem rep9319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 325) =
    some keys9319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses9319 keys9319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 325), keys9319, rep9319⟩

def keys9320 : List PatternKey := [⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1145)]

theorem rep9320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 326) =
    some keys9320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses9320 keys9320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 326), keys9320, rep9320⟩

def keys9321 : List PatternKey := [⟨7, 122878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10722, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1147)]

theorem rep9321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 327) =
    some keys9321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9321 keys9321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 327), keys9321, rep9321⟩

def keys9322 : List PatternKey := [⟨7, 122878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10734, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove499), (target11220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep9322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 328) =
    some keys9322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9322 keys9322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 328), keys9322, rep9322⟩

def keys9323 : List PatternKey := [⟨7, 122878, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10741, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1147)]

theorem rep9323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 329) =
    some keys9323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9323 keys9323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 329), keys9323, rep9323⟩

def keys9324 : List PatternKey := [⟨7, 122878, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10721, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove499), (target11192, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1147)]

theorem rep9324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 330) =
    some keys9324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9324 keys9324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 330), keys9324, rep9324⟩

def keys9325 : List PatternKey := [⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10727, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove500), (target11216, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1149)]

theorem rep9325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 331) =
    some keys9325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9325 keys9325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 331), keys9325, rep9325⟩

def keys9326 : List PatternKey := [⟨7, 122878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10736, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove501), (target11223, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1147)]

theorem rep9326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 332) =
    some keys9326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9326 keys9326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 332), keys9326, rep9326⟩

def keys9327 : List PatternKey := [⟨7, 122878, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10743, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove499), (target11224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1147)]

theorem rep9327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 333) =
    some keys9327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9327 keys9327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 333), keys9327, rep9327⟩

def keys9328 : List PatternKey := [⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10726, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove501), (target11195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1149)]

theorem rep9328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 334) =
    some keys9328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9328 keys9328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 334), keys9328, rep9328⟩

def keys9329 : List PatternKey := [⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10747, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove499), (target11226, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1147)]

theorem rep9329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 335) =
    some keys9329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9329 keys9329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 335), keys9329, rep9329⟩

def keys9330 : List PatternKey := [⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10744, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove499), (target11199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1147)]

theorem rep9330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 336) =
    some keys9330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9330 keys9330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 336), keys9330, rep9330⟩

def keys9331 : List PatternKey := [⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove499), (target11204, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep9331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 337) =
    some keys9331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9331 keys9331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 337), keys9331, rep9331⟩

def keys9332 : List PatternKey := [⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10746, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove499), (target11209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1147)]

theorem rep9332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 338) =
    some keys9332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9332 keys9332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 338), keys9332, rep9332⟩

def keys9333 : List PatternKey := [⟨7, 16382, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove172), (target6775, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove788)]

theorem rep9333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 87) =
    some keys9333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template230 witnesses9333 keys9333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 87), keys9333, rep9333⟩

def keys9334 : List PatternKey := [⟨7, 16382, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove173), (target6773, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove789)]

theorem rep9334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 88) =
    some keys9334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template230 witnesses9334 keys9334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 88), keys9334, rep9334⟩

def keys9335 : List PatternKey := [⟨7, 45054, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112638, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4942, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove202), (target8283, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove824)]

theorem rep9335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 130) =
    some keys9335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template231 witnesses9335 keys9335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 130), keys9335, rep9335⟩

def keys9336 : List PatternKey := [⟨7, 45054, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112638, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove203), (target8284, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove824)]

theorem rep9336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 131) =
    some keys9336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template231 witnesses9336 keys9336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 131), keys9336, rep9336⟩

def keys9337 : List PatternKey := [⟨7, 48886, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove239), (target9319, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove851)]

theorem rep9337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 132) =
    some keys9337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 witnesses9337 keys9337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 132), keys9337, rep9337⟩

def keys9338 : List PatternKey := [⟨7, 48886, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6254, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove239), (target9328, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove851)]

theorem rep9338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 133) =
    some keys9338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 witnesses9338 keys9338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 133), keys9338, rep9338⟩

def keys9339 : List PatternKey := [⟨7, 48886, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6268, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove239), (target9335, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove851)]

theorem rep9339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 134) =
    some keys9339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 witnesses9339 keys9339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 134), keys9339, rep9339⟩

def keys9340 : List PatternKey := [⟨7, 48886, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6272, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove239), (target9338, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove851)]

theorem rep9340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 138) =
    some keys9340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 witnesses9340 keys9340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 138), keys9340, rep9340⟩

def keys9341 : List PatternKey := [⟨7, 48886, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove239), (target9337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove851)]

theorem rep9341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 139) =
    some keys9341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 witnesses9341 keys9341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 139), keys9341, rep9341⟩

def keys9342 : List PatternKey := [⟨7, 48886, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove239), (target9340, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove851)]

theorem rep9342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 140) =
    some keys9342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 witnesses9342 keys9342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 140), keys9342, rep9342⟩

def keys9343 : List PatternKey := [⟨7, 48894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9409, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove855)]

theorem rep9343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 141) =
    some keys9343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses9343 keys9343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 141), keys9343, rep9343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9312, representative9313, representative9314, representative9315, representative9316, representative9317, representative9318, representative9319, representative9320, representative9321, representative9322, representative9323, representative9324, representative9325, representative9326, representative9327, representative9328, representative9329, representative9330, representative9331, representative9332, representative9333, representative9334, representative9335, representative9336, representative9337, representative9338, representative9339, representative9340, representative9341, representative9342, representative9343]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9312
