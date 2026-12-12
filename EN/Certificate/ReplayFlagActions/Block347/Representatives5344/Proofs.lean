module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives5344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys5344 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses5344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep5344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 196) =
    some keys5344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses5344 keys5344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 196), keys5344, rep5344⟩

def keys5345 : List PatternKey := [⟨6, 5875, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep5345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 197) =
    some keys5345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses5345 keys5345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 197), keys5345, rep5345⟩

def keys5346 : List PatternKey := [⟨5, 255, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses5346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep5346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 198) =
    some keys5346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses5346 keys5346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 198), keys5346, rep5346⟩

def keys5347 : List PatternKey := [⟨6, 5875, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep5347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 199) =
    some keys5347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses5347 keys5347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 199), keys5347, rep5347⟩

def keys5348 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses5348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target53, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep5348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 206) =
    some keys5348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses5348 keys5348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 206), keys5348, rep5348⟩

def keys5349 : List PatternKey := [⟨6, 5875, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep5349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 207) =
    some keys5349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses5349 keys5349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 207), keys5349, rep5349⟩

def keys5350 : List PatternKey := [⟨6, 5875, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep5350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 208) =
    some keys5350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses5350 keys5350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 208), keys5350, rep5350⟩

def keys5351 : List PatternKey := [⟨6, 5951, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep5351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 209) =
    some keys5351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses5351 keys5351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 209), keys5351, rep5351⟩

def keys5352 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep5352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 210) =
    some keys5352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses5352 keys5352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 210), keys5352, rep5352⟩

def keys5353 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep5353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 211) =
    some keys5353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses5353 keys5353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 211), keys5353, rep5353⟩

def keys5354 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep5354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 212) =
    some keys5354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses5354 keys5354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 212), keys5354, rep5354⟩

def keys5355 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep5355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 213) =
    some keys5355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses5355 keys5355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 213), keys5355, rep5355⟩

def keys5356 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep5356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 214) =
    some keys5356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses5356 keys5356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 214), keys5356, rep5356⟩

def keys5357 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep5357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 215) =
    some keys5357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses5357 keys5357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 215), keys5357, rep5357⟩

def keys5358 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep5358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 216) =
    some keys5358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses5358 keys5358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 216), keys5358, rep5358⟩

def keys5359 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep5359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 217) =
    some keys5359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses5359 keys5359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 217), keys5359, rep5359⟩

def keys5360 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep5360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 218) =
    some keys5360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses5360 keys5360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 218), keys5360, rep5360⟩

def keys5361 : List PatternKey := [⟨6, 6655, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove74)]

theorem rep5361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 229) =
    some keys5361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 witnesses5361 keys5361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 229), keys5361, rep5361⟩

def keys5362 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove68)]

theorem rep5362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 230) =
    some keys5362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 witnesses5362 keys5362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 230), keys5362, rep5362⟩

def keys5363 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove74)]

theorem rep5363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 231) =
    some keys5363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 witnesses5363 keys5363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 231), keys5363, rep5363⟩

def keys5364 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove72)]

theorem rep5364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 232) =
    some keys5364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 witnesses5364 keys5364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 232), keys5364, rep5364⟩

def keys5365 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove73)]

theorem rep5365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 233) =
    some keys5365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 witnesses5365 keys5365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 233), keys5365, rep5365⟩

def keys5366 : List PatternKey := [⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove74)]

theorem rep5366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 238) =
    some keys5366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 witnesses5366 keys5366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 238), keys5366, rep5366⟩

def keys5367 : List PatternKey := [⟨6, 6655, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove72)]

theorem rep5367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 239) =
    some keys5367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 witnesses5367 keys5367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 239), keys5367, rep5367⟩

def keys5368 : List PatternKey := [⟨6, 6014, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 240) =
    some keys5368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5368 keys5368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 240), keys5368, rep5368⟩

def keys5369 : List PatternKey := [⟨6, 6014, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 241) =
    some keys5369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5369 keys5369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 241), keys5369, rep5369⟩

def keys5370 : List PatternKey := [⟨6, 6014, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 242) =
    some keys5370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5370 keys5370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 242), keys5370, rep5370⟩

def keys5371 : List PatternKey := [⟨6, 6014, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 243) =
    some keys5371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5371 keys5371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 243), keys5371, rep5371⟩

def keys5372 : List PatternKey := [⟨6, 6014, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 247) =
    some keys5372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5372 keys5372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 247), keys5372, rep5372⟩

def keys5373 : List PatternKey := [⟨6, 6014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1455, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 248) =
    some keys5373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5373 keys5373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 248), keys5373, rep5373⟩

def keys5374 : List PatternKey := [⟨6, 6014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1501, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 249) =
    some keys5374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5374 keys5374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 249), keys5374, rep5374⟩

def keys5375 : List PatternKey := [⟨6, 7103, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep5375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 250) =
    some keys5375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 52) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 witnesses5375 keys5375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 250), keys5375, rep5375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5344, representative5345, representative5346, representative5347, representative5348, representative5349, representative5350, representative5351, representative5352, representative5353, representative5354, representative5355, representative5356, representative5357, representative5358, representative5359, representative5360, representative5361, representative5362, representative5363, representative5364, representative5365, representative5366, representative5367, representative5368, representative5369, representative5370, representative5371, representative5372, representative5373, representative5374, representative5375]

end EN.Certificate.ReplayFlagActions.Block347.Representatives5344
