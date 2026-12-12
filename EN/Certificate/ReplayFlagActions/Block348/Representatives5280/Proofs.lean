module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5280 : List PatternKey := [⟨7, 114559, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5581, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6837, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep5280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 364) =
    some keys5280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5280 keys5280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 364), keys5280, rep5280⟩

def keys5281 : List PatternKey := [⟨7, 114559, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5591, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6847, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep5281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 365) =
    some keys5281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5281 keys5281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 365), keys5281, rep5281⟩

def keys5282 : List PatternKey := [⟨7, 114559, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5572, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6817, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep5282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 367) =
    some keys5282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5282 keys5282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 367), keys5282, rep5282⟩

def keys5283 : List PatternKey := [⟨7, 114559, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5610, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6854, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep5283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 368) =
    some keys5283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5283 keys5283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 368), keys5283, rep5283⟩

def keys5284 : List PatternKey := [⟨7, 114559, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5604, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6828, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove889)]

theorem rep5284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 370) =
    some keys5284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5284 keys5284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 370), keys5284, rep5284⟩

def keys5285 : List PatternKey := [⟨7, 114559, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5618, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6857, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep5285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 371) =
    some keys5285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5285 keys5285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 371), keys5285, rep5285⟩

def keys5286 : List PatternKey := [⟨7, 114559, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5616, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6837, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove889)]

theorem rep5286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 373) =
    some keys5286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5286 keys5286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 373), keys5286, rep5286⟩

def keys5287 : List PatternKey := [⟨7, 114559, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5617, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6847, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove889)]

theorem rep5287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 374) =
    some keys5287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5287 keys5287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 374), keys5287, rep5287⟩

def keys5288 : List PatternKey := [⟨7, 8127, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1635, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3660, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep5288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 50) =
    some keys5288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses5288 keys5288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 50), keys5288, rep5288⟩

def keys5289 : List PatternKey := [⟨7, 8127, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1636, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3661, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep5289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 51) =
    some keys5289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses5289 keys5289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 51), keys5289, rep5289⟩

def keys5290 : List PatternKey := [⟨7, 15807, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove166), (target3889, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove576)]

theorem rep5290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 74) =
    some keys5290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses5290 keys5290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 74), keys5290, rep5290⟩

def keys5291 : List PatternKey := [⟨7, 15807, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1782, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove167), (target3890, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove577)]

theorem rep5291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 75) =
    some keys5291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses5291 keys5291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 75), keys5291, rep5291⟩

def keys5292 : List PatternKey := [⟨7, 15869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1792, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3899, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 79) =
    some keys5292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5292 keys5292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 79), keys5292, rep5292⟩

def keys5293 : List PatternKey := [⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1817, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3924, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 80) =
    some keys5293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5293 keys5293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 80), keys5293, rep5293⟩

def keys5294 : List PatternKey := [⟨7, 15869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1822, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3931, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 81) =
    some keys5294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5294 keys5294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 81), keys5294, rep5294⟩

def keys5295 : List PatternKey := [⟨7, 15869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1823, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove180), (target3932, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove588)]

theorem rep5295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 82) =
    some keys5295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5295 keys5295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 82), keys5295, rep5295⟩

def keys5296 : List PatternKey := [⟨7, 15869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1802, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3918, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 83) =
    some keys5296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5296 keys5296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 83), keys5296, rep5296⟩

def keys5297 : List PatternKey := [⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove180), (target3919, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove588)]

theorem rep5297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 84) =
    some keys5297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5297 keys5297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 84), keys5297, rep5297⟩

def keys5298 : List PatternKey := [⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1809, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3905, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 85) =
    some keys5298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5298 keys5298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 85), keys5298, rep5298⟩

def keys5299 : List PatternKey := [⟨7, 15869, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1827, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3934, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 86) =
    some keys5299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5299 keys5299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 86), keys5299, rep5299⟩

def keys5300 : List PatternKey := [⟨7, 15869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1828, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3935, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 87) =
    some keys5300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5300 keys5300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 87), keys5300, rep5300⟩

def keys5301 : List PatternKey := [⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1829, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3933, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 88) =
    some keys5301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5301 keys5301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 88), keys5301, rep5301⟩

def keys5302 : List PatternKey := [⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1836, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target3983, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep5302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 89) =
    some keys5302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses5302 keys5302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 89), keys5302, rep5302⟩

def keys5303 : List PatternKey := [⟨7, 16319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target3993, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep5303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 90) =
    some keys5303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses5303 keys5303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 90), keys5303, rep5303⟩

def keys5304 : List PatternKey := [⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1849, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target4016, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep5304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 91) =
    some keys5304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses5304 keys5304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 91), keys5304, rep5304⟩

def keys5305 : List PatternKey := [⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove187), (target4017, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove592)]

theorem rep5305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 92) =
    some keys5305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses5305 keys5305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 92), keys5305, rep5305⟩

def keys5306 : List PatternKey := [⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove188), (target4002, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep5306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 93) =
    some keys5306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses5306 keys5306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 93), keys5306, rep5306⟩

def keys5307 : List PatternKey := [⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1856, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target4031, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep5307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 94) =
    some keys5307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses5307 keys5307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 94), keys5307, rep5307⟩

def keys5308 : List PatternKey := [⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1857, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove187), (target4032, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove592)]

theorem rep5308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 95) =
    some keys5308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses5308 keys5308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 95), keys5308, rep5308⟩

def keys5309 : List PatternKey := [⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1857, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove188), (target4023, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep5309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 96) =
    some keys5309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses5309 keys5309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 96), keys5309, rep5309⟩

def keys5310 : List PatternKey := [⟨7, 16319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1859, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target4037, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep5310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 97) =
    some keys5310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses5310 keys5310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 97), keys5310, rep5310⟩

def keys5311 : List PatternKey := [⟨7, 16319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1860, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target4038, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep5311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 98) =
    some keys5311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses5311 keys5311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 98), keys5311, rep5311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5280, representative5281, representative5282, representative5283, representative5284, representative5285, representative5286, representative5287, representative5288, representative5289, representative5290, representative5291, representative5292, representative5293, representative5294, representative5295, representative5296, representative5297, representative5298, representative5299, representative5300, representative5301, representative5302, representative5303, representative5304, representative5305, representative5306, representative5307, representative5308, representative5309, representative5310, representative5311]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5280
