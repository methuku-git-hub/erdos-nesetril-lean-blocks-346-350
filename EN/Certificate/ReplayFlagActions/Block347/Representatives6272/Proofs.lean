module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6272 : List PatternKey := [⟨7, 113647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove531), (target9089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 374) =
    some keys6272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6272 keys6272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 374), keys6272, rep6272⟩

def keys6273 : List PatternKey := [⟨7, 113647, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove531), (target9097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 375) =
    some keys6273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6273 keys6273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 375), keys6273, rep6273⟩

def keys6274 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 0, 2, 0]⟩]

def witnesses6274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 56) =
    some keys6274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses6274 keys6274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 56), keys6274, rep6274⟩

def keys6275 : List PatternKey := [⟨6, 1783, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 57) =
    some keys6275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6275 keys6275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 57), keys6275, rep6275⟩

def keys6276 : List PatternKey := [⟨5, 255, 1, 3, #[0, 0, 0, 2, 0]⟩]

def witnesses6276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 58) =
    some keys6276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses6276 keys6276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 58), keys6276, rep6276⟩

def keys6277 : List PatternKey := [⟨6, 1783, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 59) =
    some keys6277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6277 keys6277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 59), keys6277, rep6277⟩

def keys6278 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 0, 2, 0]⟩]

def witnesses6278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 62) =
    some keys6278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses6278 keys6278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 62), keys6278, rep6278⟩

def keys6279 : List PatternKey := [⟨6, 1783, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 63) =
    some keys6279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6279 keys6279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 63), keys6279, rep6279⟩

def keys6280 : List PatternKey := [⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩]

def witnesses6280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 64) =
    some keys6280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses6280 keys6280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 64), keys6280, rep6280⟩

def keys6281 : List PatternKey := [⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 65) =
    some keys6281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6281 keys6281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 65), keys6281, rep6281⟩

def keys6282 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses6282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 66) =
    some keys6282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses6282 keys6282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 66), keys6282, rep6282⟩

def keys6283 : List PatternKey := [⟨6, 1783, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 67) =
    some keys6283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6283 keys6283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 67), keys6283, rep6283⟩

def keys6284 : List PatternKey := [⟨6, 1783, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 68) =
    some keys6284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6284 keys6284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 68), keys6284, rep6284⟩

def keys6285 : List PatternKey := [⟨6, 1919, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep6285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 69) =
    some keys6285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6285 keys6285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 69), keys6285, rep6285⟩

def keys6286 : List PatternKey := [⟨6, 1919, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 70) =
    some keys6286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6286 keys6286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 70), keys6286, rep6286⟩

def keys6287 : List PatternKey := [⟨6, 1919, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep6287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 71) =
    some keys6287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6287 keys6287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 71), keys6287, rep6287⟩

def keys6288 : List PatternKey := [⟨6, 1919, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 72) =
    some keys6288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6288 keys6288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 72), keys6288, rep6288⟩

def keys6289 : List PatternKey := [⟨6, 1919, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep6289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 73) =
    some keys6289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6289 keys6289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 73), keys6289, rep6289⟩

def keys6290 : List PatternKey := [⟨6, 1919, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep6290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 74) =
    some keys6290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6290 keys6290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 74), keys6290, rep6290⟩

def keys6291 : List PatternKey := [⟨6, 1919, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep6291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 75) =
    some keys6291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6291 keys6291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 75), keys6291, rep6291⟩

def keys6292 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep6292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 76) =
    some keys6292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6292 keys6292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 76), keys6292, rep6292⟩

def keys6293 : List PatternKey := [⟨6, 1919, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 77) =
    some keys6293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6293 keys6293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 77), keys6293, rep6293⟩

def keys6294 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 78) =
    some keys6294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6294 keys6294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 78), keys6294, rep6294⟩

def keys6295 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 79) =
    some keys6295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6295 keys6295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 79), keys6295, rep6295⟩

def keys6296 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 80) =
    some keys6296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6296 keys6296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 80), keys6296, rep6296⟩

def keys6297 : List PatternKey := [⟨6, 1919, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 81) =
    some keys6297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6297 keys6297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 81), keys6297, rep6297⟩

def keys6298 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 82) =
    some keys6298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6298 keys6298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 82), keys6298, rep6298⟩

def keys6299 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep6299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 83) =
    some keys6299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6299 keys6299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 83), keys6299, rep6299⟩

def keys6300 : List PatternKey := [⟨6, 1919, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 84) =
    some keys6300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6300 keys6300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 84), keys6300, rep6300⟩

def keys6301 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep6301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 85) =
    some keys6301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6301 keys6301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 85), keys6301, rep6301⟩

def keys6302 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 86) =
    some keys6302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6302 keys6302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 86), keys6302, rep6302⟩

def keys6303 : List PatternKey := [⟨6, 1919, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 87) =
    some keys6303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6303 keys6303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 87), keys6303, rep6303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6272
