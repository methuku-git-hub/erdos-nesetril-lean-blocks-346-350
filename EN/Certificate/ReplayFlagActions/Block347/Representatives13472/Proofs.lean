module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13472 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep13472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 194) =
    some keys13472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13472 keys13472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 194), keys13472, rep13472⟩

def keys13473 : List PatternKey := [⟨7, 113641, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11205, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 195) =
    some keys13473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13473 keys13473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 195), keys13473, rep13473⟩

def keys13474 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep13474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 196) =
    some keys13474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13474 keys13474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 196), keys13474, rep13474⟩

def keys13475 : List PatternKey := [⟨7, 113641, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove395), (target11206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1040)]

theorem rep13475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 197) =
    some keys13475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13475 keys13475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 197), keys13475, rep13475⟩

def keys13476 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep13476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 198) =
    some keys13476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13476 keys13476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 198), keys13476, rep13476⟩

def keys13477 : List PatternKey := [⟨7, 113641, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 199) =
    some keys13477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13477 keys13477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 199), keys13477, rep13477⟩

def keys13478 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep13478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 200) =
    some keys13478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13478 keys13478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 200), keys13478, rep13478⟩

def keys13479 : List PatternKey := [⟨7, 113641, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 201) =
    some keys13479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13479 keys13479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 201), keys13479, rep13479⟩

def keys13480 : List PatternKey := [⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep13480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 202) =
    some keys13480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13480 keys13480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 202), keys13480, rep13480⟩

def keys13481 : List PatternKey := [⟨7, 113641, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 203) =
    some keys13481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13481 keys13481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 203), keys13481, rep13481⟩

def keys13482 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep13482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 204) =
    some keys13482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13482 keys13482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 204), keys13482, rep13482⟩

def keys13483 : List PatternKey := [⟨7, 113641, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 205) =
    some keys13483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13483 keys13483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 205), keys13483, rep13483⟩

def keys13484 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep13484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 206) =
    some keys13484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13484 keys13484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 206), keys13484, rep13484⟩

def keys13485 : List PatternKey := [⟨7, 113641, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 207) =
    some keys13485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13485 keys13485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 207), keys13485, rep13485⟩

def keys13486 : List PatternKey := [⟨7, 113641, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11197, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 208) =
    some keys13486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13486 keys13486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 208), keys13486, rep13486⟩

def keys13487 : List PatternKey := [⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 209) =
    some keys13487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13487 keys13487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 209), keys13487, rep13487⟩

def keys13488 : List PatternKey := [⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 210) =
    some keys13488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13488 keys13488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 210), keys13488, rep13488⟩

def keys13489 : List PatternKey := [⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove399), (target12132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1044)]

theorem rep13489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 211) =
    some keys13489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13489 keys13489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 211), keys13489, rep13489⟩

def keys13490 : List PatternKey := [⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1045)]

theorem rep13490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 212) =
    some keys13490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13490 keys13490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 212), keys13490, rep13490⟩

def keys13491 : List PatternKey := [⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 213) =
    some keys13491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13491 keys13491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 213), keys13491, rep13491⟩

def keys13492 : List PatternKey := [⟨7, 113983, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 214) =
    some keys13492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13492 keys13492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 214), keys13492, rep13492⟩

def keys13493 : List PatternKey := [⟨7, 113983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12137, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 215) =
    some keys13493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13493 keys13493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 215), keys13493, rep13493⟩

def keys13494 : List PatternKey := [⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 216) =
    some keys13494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13494 keys13494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 216), keys13494, rep13494⟩

def keys13495 : List PatternKey := [⟨7, 113983, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12143, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 217) =
    some keys13495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13495 keys13495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 217), keys13495, rep13495⟩

def keys13496 : List PatternKey := [⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 218) =
    some keys13496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13496 keys13496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 218), keys13496, rep13496⟩

def keys13497 : List PatternKey := [⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 219) =
    some keys13497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13497 keys13497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 219), keys13497, rep13497⟩

def keys13498 : List PatternKey := [⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 220) =
    some keys13498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13498 keys13498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 220), keys13498, rep13498⟩

def keys13499 : List PatternKey := [⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1056)]

theorem rep13499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 221) =
    some keys13499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13499 keys13499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 221), keys13499, rep13499⟩

def keys13500 : List PatternKey := [⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 222) =
    some keys13500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13500 keys13500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 222), keys13500, rep13500⟩

def keys13501 : List PatternKey := [⟨7, 375919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 223) =
    some keys13501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13501 keys13501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 223), keys13501, rep13501⟩

def keys13502 : List PatternKey := [⟨7, 375919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 224) =
    some keys13502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13502 keys13502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 224), keys13502, rep13502⟩

def keys13503 : List PatternKey := [⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 225) =
    some keys13503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13503 keys13503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 225), keys13503, rep13503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13472, representative13473, representative13474, representative13475, representative13476, representative13477, representative13478, representative13479, representative13480, representative13481, representative13482, representative13483, representative13484, representative13485, representative13486, representative13487, representative13488, representative13489, representative13490, representative13491, representative13492, representative13493, representative13494, representative13495, representative13496, representative13497, representative13498, representative13499, representative13500, representative13501, representative13502, representative13503]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13472
