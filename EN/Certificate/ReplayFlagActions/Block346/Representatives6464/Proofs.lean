module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6464 : List PatternKey := [⟨7, 112123, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10374, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 314) =
    some keys6464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6464 keys6464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 314), keys6464, rep6464⟩

def keys6465 : List PatternKey := [⟨7, 112123, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 315) =
    some keys6465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6465 keys6465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 315), keys6465, rep6465⟩

def keys6466 : List PatternKey := [⟨7, 114169, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8857, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10586, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 316) =
    some keys6466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6466 keys6466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 316), keys6466, rep6466⟩

def keys6467 : List PatternKey := [⟨7, 114169, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 317) =
    some keys6467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6467 keys6467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 317), keys6467, rep6467⟩

def keys6468 : List PatternKey := [⟨7, 114169, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8859, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 318) =
    some keys6468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6468 keys6468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 318), keys6468, rep6468⟩

def keys6469 : List PatternKey := [⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8861, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10590, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 319) =
    some keys6469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6469 keys6469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 319), keys6469, rep6469⟩

def keys6470 : List PatternKey := [⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10593, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 320) =
    some keys6470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6470 keys6470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 320), keys6470, rep6470⟩

def keys6471 : List PatternKey := [⟨7, 114169, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 321) =
    some keys6471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6471 keys6471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 321), keys6471, rep6471⟩

def keys6472 : List PatternKey := [⟨7, 114169, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8864, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10544, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 322) =
    some keys6472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6472 keys6472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 322), keys6472, rep6472⟩

def keys6473 : List PatternKey := [⟨7, 114169, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8862, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 323) =
    some keys6473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6473 keys6473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 323), keys6473, rep6473⟩

def keys6474 : List PatternKey := [⟨7, 114169, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8861, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove493), (target10531, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 324) =
    some keys6474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6474 keys6474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 324), keys6474, rep6474⟩

def keys6475 : List PatternKey := [⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove493), (target10556, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 325) =
    some keys6475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6475 keys6475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 325), keys6475, rep6475⟩

def keys6476 : List PatternKey := [⟨7, 114169, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove493), (target10567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 326) =
    some keys6476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6476 keys6476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 326), keys6476, rep6476⟩

def keys6477 : List PatternKey := [⟨7, 114171, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10676, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 327) =
    some keys6477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6477 keys6477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 327), keys6477, rep6477⟩

def keys6478 : List PatternKey := [⟨7, 114171, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 328) =
    some keys6478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6478 keys6478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 328), keys6478, rep6478⟩

def keys6479 : List PatternKey := [⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 329) =
    some keys6479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6479 keys6479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 329), keys6479, rep6479⟩

def keys6480 : List PatternKey := [⟨7, 114171, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10631, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 330) =
    some keys6480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6480 keys6480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 330), keys6480, rep6480⟩

def keys6481 : List PatternKey := [⟨7, 114171, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10680, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 331) =
    some keys6481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6481 keys6481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 331), keys6481, rep6481⟩

def keys6482 : List PatternKey := [⟨7, 114171, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10683, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 332) =
    some keys6482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6482 keys6482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 332), keys6482, rep6482⟩

def keys6483 : List PatternKey := [⟨7, 114171, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8997, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10684, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 333) =
    some keys6483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6483 keys6483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 333), keys6483, rep6483⟩

def keys6484 : List PatternKey := [⟨7, 114171, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 334) =
    some keys6484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6484 keys6484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 334), keys6484, rep6484⟩

def keys6485 : List PatternKey := [⟨7, 114171, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10681, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 335) =
    some keys6485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6485 keys6485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 335), keys6485, rep6485⟩

def keys6486 : List PatternKey := [⟨7, 114171, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 336) =
    some keys6486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6486 keys6486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 336), keys6486, rep6486⟩

def keys6487 : List PatternKey := [⟨7, 114171, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10658, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 337) =
    some keys6487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6487 keys6487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 337), keys6487, rep6487⟩

def keys6488 : List PatternKey := [⟨7, 114171, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 338) =
    some keys6488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6488 keys6488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 338), keys6488, rep6488⟩

def keys6489 : List PatternKey := [⟨7, 7933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2695, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5841, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep6489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 62) =
    some keys6489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses6489 keys6489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 62), keys6489, rep6489⟩

def keys6490 : List PatternKey := [⟨7, 7933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2696, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5842, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep6490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 63) =
    some keys6490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses6490 keys6490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 63), keys6490, rep6490⟩

def keys6491 : List PatternKey := [⟨7, 7933, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2697, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove162), (target5834, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove781)]

theorem rep6491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 64) =
    some keys6491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses6491 keys6491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 64), keys6491, rep6491⟩

def keys6492 : List PatternKey := [⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5843, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep6492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 65) =
    some keys6492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses6492 keys6492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 65), keys6492, rep6492⟩

def keys6493 : List PatternKey := [⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2701, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5844, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep6493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 66) =
    some keys6493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses6493 keys6493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 66), keys6493, rep6493⟩

def keys6494 : List PatternKey := [⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2702, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5845, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep6494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 67) =
    some keys6494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses6494 keys6494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 67), keys6494, rep6494⟩

def keys6495 : List PatternKey := [⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2699, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5847, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep6495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 68) =
    some keys6495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses6495 keys6495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 68), keys6495, rep6495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6464
