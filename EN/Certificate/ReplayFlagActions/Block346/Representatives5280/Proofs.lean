module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives5280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys5280 : List PatternKey := [⟨6, 2046, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep5280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 125) =
    some keys5280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5280 keys5280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 125), keys5280, rep5280⟩

def keys5281 : List PatternKey := [⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove30)]

theorem rep5281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 126) =
    some keys5281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5281 keys5281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 126), keys5281, rep5281⟩

def keys5282 : List PatternKey := [⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1068, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove31)]

theorem rep5282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 127) =
    some keys5282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5282 keys5282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 127), keys5282, rep5282⟩

def keys5283 : List PatternKey := [⟨6, 2046, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep5283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 128) =
    some keys5283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5283 keys5283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 128), keys5283, rep5283⟩

def keys5284 : List PatternKey := [⟨6, 2046, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove31)]

theorem rep5284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 129) =
    some keys5284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5284 keys5284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 129), keys5284, rep5284⟩

def keys5285 : List PatternKey := [⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove28)]

theorem rep5285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 130) =
    some keys5285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5285 keys5285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 130), keys5285, rep5285⟩

def keys5286 : List PatternKey := [⟨6, 2046, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep5286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 131) =
    some keys5286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5286 keys5286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 131), keys5286, rep5286⟩

def keys5287 : List PatternKey := [⟨6, 2013, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target875, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove32)]

theorem rep5287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 132) =
    some keys5287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5287 keys5287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 132), keys5287, rep5287⟩

def keys5288 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep5288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 133) =
    some keys5288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5288 keys5288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 133), keys5288, rep5288⟩

def keys5289 : List PatternKey := [⟨6, 2013, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep5289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 134) =
    some keys5289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5289 keys5289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 134), keys5289, rep5289⟩

def keys5290 : List PatternKey := [⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target881, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove34)]

theorem rep5290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 135) =
    some keys5290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5290 keys5290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 135), keys5290, rep5290⟩

def keys5291 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target880, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove35)]

theorem rep5291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 136) =
    some keys5291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5291 keys5291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 136), keys5291, rep5291⟩

def keys5292 : List PatternKey := [⟨6, 2013, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target896, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep5292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 137) =
    some keys5292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5292 keys5292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 137), keys5292, rep5292⟩

def keys5293 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target837, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep5293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 138) =
    some keys5293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5293 keys5293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 138), keys5293, rep5293⟩

def keys5294 : List PatternKey := [⟨6, 2013, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target887, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove32)]

theorem rep5294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 139) =
    some keys5294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5294 keys5294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 139), keys5294, rep5294⟩

def keys5295 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep5295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 140) =
    some keys5295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5295 keys5295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 140), keys5295, rep5295⟩

def keys5296 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep5296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 141) =
    some keys5296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5296 keys5296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 141), keys5296, rep5296⟩

def keys5297 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 142) =
    some keys5297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5297 keys5297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 142), keys5297, rep5297⟩

def keys5298 : List PatternKey := [⟨6, 6014, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1452, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 143) =
    some keys5298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5298 keys5298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 143), keys5298, rep5298⟩

def keys5299 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1431, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 144) =
    some keys5299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5299 keys5299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 144), keys5299, rep5299⟩

def keys5300 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1458, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep5300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 145) =
    some keys5300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5300 keys5300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 145), keys5300, rep5300⟩

def keys5301 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 146) =
    some keys5301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5301 keys5301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 146), keys5301, rep5301⟩

def keys5302 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1463, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 147) =
    some keys5302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5302 keys5302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 147), keys5302, rep5302⟩

def keys5303 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1468, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 148) =
    some keys5303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5303 keys5303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 148), keys5303, rep5303⟩

def keys5304 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1474, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep5304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 149) =
    some keys5304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5304 keys5304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 149), keys5304, rep5304⟩

def keys5305 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1473, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 150) =
    some keys5305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5305 keys5305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 150), keys5305, rep5305⟩

def keys5306 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1491, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep5306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 151) =
    some keys5306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses5306 keys5306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 151), keys5306, rep5306⟩

def keys5307 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1490, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep5307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 152) =
    some keys5307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses5307 keys5307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 152), keys5307, rep5307⟩

def keys5308 : List PatternKey := [⟨6, 6014, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep5308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 153) =
    some keys5308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses5308 keys5308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 153), keys5308, rep5308⟩

def keys5309 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1408, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep5309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 154) =
    some keys5309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses5309 keys5309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 154), keys5309, rep5309⟩

def keys5310 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep5310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 155) =
    some keys5310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses5310 keys5310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 155), keys5310, rep5310⟩

def keys5311 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1463, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep5311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 156) =
    some keys5311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses5311 keys5311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 156), keys5311, rep5311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5280, representative5281, representative5282, representative5283, representative5284, representative5285, representative5286, representative5287, representative5288, representative5289, representative5290, representative5291, representative5292, representative5293, representative5294, representative5295, representative5296, representative5297, representative5298, representative5299, representative5300, representative5301, representative5302, representative5303, representative5304, representative5305, representative5306, representative5307, representative5308, representative5309, representative5310, representative5311]

end EN.Certificate.ReplayFlagActions.Block346.Representatives5280
