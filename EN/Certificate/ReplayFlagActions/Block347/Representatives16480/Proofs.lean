module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16480 : List PatternKey := [⟨7, 48831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1315)]

theorem rep16480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 250) =
    some keys16480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16480 keys16480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 250), keys16480, rep16480⟩

def keys16481 : List PatternKey := [⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep16481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 251) =
    some keys16481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16481 keys16481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 251), keys16481, rep16481⟩

def keys16482 : List PatternKey := [⟨7, 48831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1318)]

theorem rep16482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 252) =
    some keys16482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16482 keys16482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 252), keys16482, rep16482⟩

def keys16483 : List PatternKey := [⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1318)]

theorem rep16483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 253) =
    some keys16483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16483 keys16483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 253), keys16483, rep16483⟩

def keys16484 : List PatternKey := [⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1317)]

theorem rep16484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 254) =
    some keys16484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16484 keys16484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 254), keys16484, rep16484⟩

def keys16485 : List PatternKey := [⟨7, 48831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep16485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 255) =
    some keys16485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16485 keys16485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 255), keys16485, rep16485⟩

def keys16486 : List PatternKey := [⟨7, 48831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep16486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 256) =
    some keys16486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16486 keys16486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 256), keys16486, rep16486⟩

def keys16487 : List PatternKey := [⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1315)]

theorem rep16487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 257) =
    some keys16487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16487 keys16487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 257), keys16487, rep16487⟩

def keys16488 : List PatternKey := [⟨7, 48831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep16488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 258) =
    some keys16488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16488 keys16488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 258), keys16488, rep16488⟩

def keys16489 : List PatternKey := [⟨7, 48831, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep16489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 259) =
    some keys16489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16489 keys16489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 259), keys16489, rep16489⟩

def keys16490 : List PatternKey := [⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1318)]

theorem rep16490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 260) =
    some keys16490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16490 keys16490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 260), keys16490, rep16490⟩

def keys16491 : List PatternKey := [⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 261) =
    some keys16491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16491 keys16491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 261), keys16491, rep16491⟩

def keys16492 : List PatternKey := [⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 262) =
    some keys16492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16492 keys16492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 262), keys16492, rep16492⟩

def keys16493 : List PatternKey := [⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 263) =
    some keys16493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16493 keys16493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 263), keys16493, rep16493⟩

def keys16494 : List PatternKey := [⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 264) =
    some keys16494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16494 keys16494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 264), keys16494, rep16494⟩

def keys16495 : List PatternKey := [⟨7, 114039, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 265) =
    some keys16495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16495 keys16495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 265), keys16495, rep16495⟩

def keys16496 : List PatternKey := [⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 266) =
    some keys16496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16496 keys16496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 266), keys16496, rep16496⟩

def keys16497 : List PatternKey := [⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 267) =
    some keys16497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16497 keys16497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 267), keys16497, rep16497⟩

def keys16498 : List PatternKey := [⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8341, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 268) =
    some keys16498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16498 keys16498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 268), keys16498, rep16498⟩

def keys16499 : List PatternKey := [⟨7, 114039, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 269) =
    some keys16499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16499 keys16499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 269), keys16499, rep16499⟩

def keys16500 : List PatternKey := [⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 270) =
    some keys16500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16500 keys16500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 270), keys16500, rep16500⟩

def keys16501 : List PatternKey := [⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 271) =
    some keys16501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16501 keys16501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 271), keys16501, rep16501⟩

def keys16502 : List PatternKey := [⟨7, 114047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 272) =
    some keys16502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16502 keys16502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 272), keys16502, rep16502⟩

def keys16503 : List PatternKey := [⟨7, 114047, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 273) =
    some keys16503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16503 keys16503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 273), keys16503, rep16503⟩

def keys16504 : List PatternKey := [⟨7, 114047, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1331)]

theorem rep16504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 274) =
    some keys16504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16504 keys16504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 274), keys16504, rep16504⟩

def keys16505 : List PatternKey := [⟨7, 114047, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1331)]

theorem rep16505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 275) =
    some keys16505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16505 keys16505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 275), keys16505, rep16505⟩

def keys16506 : List PatternKey := [⟨7, 114047, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1331)]

theorem rep16506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 276) =
    some keys16506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16506 keys16506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 276), keys16506, rep16506⟩

def keys16507 : List PatternKey := [⟨7, 114047, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 277) =
    some keys16507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16507 keys16507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 277), keys16507, rep16507⟩

def keys16508 : List PatternKey := [⟨7, 114047, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12049, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 278) =
    some keys16508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16508 keys16508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 278), keys16508, rep16508⟩

def keys16509 : List PatternKey := [⟨7, 114047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 279) =
    some keys16509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16509 keys16509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 279), keys16509, rep16509⟩

def keys16510 : List PatternKey := [⟨7, 114047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 280) =
    some keys16510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16510 keys16510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 280), keys16510, rep16510⟩

def keys16511 : List PatternKey := [⟨7, 114047, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 281) =
    some keys16511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16511 keys16511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 281), keys16511, rep16511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16480, representative16481, representative16482, representative16483, representative16484, representative16485, representative16486, representative16487, representative16488, representative16489, representative16490, representative16491, representative16492, representative16493, representative16494, representative16495, representative16496, representative16497, representative16498, representative16499, representative16500, representative16501, representative16502, representative16503, representative16504, representative16505, representative16506, representative16507, representative16508, representative16509, representative16510, representative16511]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16480
