module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12800 : List PatternKey := [⟨7, 114555, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove570), (target12646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1235)]

theorem rep12800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 349) =
    some keys12800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12800 keys12800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 349), keys12800, rep12800⟩

def keys12801 : List PatternKey := [⟨7, 114555, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove569), (target12665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 350) =
    some keys12801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12801 keys12801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 350), keys12801, rep12801⟩

def keys12802 : List PatternKey := [⟨7, 376303, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove586), (target12734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1257)]

theorem rep12802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 363) =
    some keys12802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12802 keys12802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 363), keys12802, rep12802⟩

def keys12803 : List PatternKey := [⟨7, 376303, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove586), (target12737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1259)]

theorem rep12803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 364) =
    some keys12803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12803 keys12803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 364), keys12803, rep12803⟩

def keys12804 : List PatternKey := [⟨7, 376303, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove587), (target12739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1260)]

theorem rep12804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 365) =
    some keys12804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12804 keys12804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 365), keys12804, rep12804⟩

def keys12805 : List PatternKey := [⟨7, 376303, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove586), (target12742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1257)]

theorem rep12805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 366) =
    some keys12805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12805 keys12805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 366), keys12805, rep12805⟩

def keys12806 : List PatternKey := [⟨7, 376303, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove588), (target12722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1257)]

theorem rep12806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 367) =
    some keys12806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12806 keys12806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 367), keys12806, rep12806⟩

def keys12807 : List PatternKey := [⟨7, 376303, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove586), (target12732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1259)]

theorem rep12807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 372) =
    some keys12807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12807 keys12807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 372), keys12807, rep12807⟩

def keys12808 : List PatternKey := [⟨7, 376303, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove590), (target12718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1259)]

theorem rep12808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 373) =
    some keys12808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12808 keys12808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 373), keys12808, rep12808⟩

def keys12809 : List PatternKey := [⟨7, 376303, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove591), (target12720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1260)]

theorem rep12809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 374) =
    some keys12809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12809 keys12809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 374), keys12809, rep12809⟩

def keys12810 : List PatternKey := [⟨7, 376303, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove590), (target12727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1259)]

theorem rep12810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 375) =
    some keys12810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12810 keys12810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 375), keys12810, rep12810⟩

def keys12811 : List PatternKey := [⟨7, 61183, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove282), (target11324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove920)]

theorem rep12811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 158) =
    some keys12811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses12811 keys12811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 158), keys12811, rep12811⟩

def keys12812 : List PatternKey := [⟨7, 61183, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove282), (target11325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove920)]

theorem rep12812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 159) =
    some keys12812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses12812 keys12812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 159), keys12812, rep12812⟩

def keys12813 : List PatternKey := [⟨7, 61183, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove282), (target11327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove920)]

theorem rep12813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 161) =
    some keys12813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses12813 keys12813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 161), keys12813, rep12813⟩

def keys12814 : List PatternKey := [⟨7, 61183, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove283), (target11326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove921)]

theorem rep12814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 162) =
    some keys12814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses12814 keys12814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 162), keys12814, rep12814⟩

def keys12815 : List PatternKey := [⟨7, 61183, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove282), (target11328, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove920)]

theorem rep12815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 163) =
    some keys12815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses12815 keys12815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 163), keys12815, rep12815⟩

def keys12816 : List PatternKey := [⟨7, 61183, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove282), (target11329, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove920)]

theorem rep12816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 165) =
    some keys12816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses12816 keys12816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 165), keys12816, rep12816⟩

def keys12817 : List PatternKey := [⟨7, 61183, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove282), (target11330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove920)]

theorem rep12817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 166) =
    some keys12817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses12817 keys12817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 166), keys12817, rep12817⟩

def keys12818 : List PatternKey := [⟨7, 61183, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove283), (target11331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove921)]

theorem rep12818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 167) =
    some keys12818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses12818 keys12818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 167), keys12818, rep12818⟩

def keys12819 : List PatternKey := [⟨7, 114167, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove286), (target11438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove924)]

theorem rep12819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 169) =
    some keys12819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses12819 keys12819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 169), keys12819, rep12819⟩

def keys12820 : List PatternKey := [⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove286), (target11439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove924)]

theorem rep12820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 170) =
    some keys12820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses12820 keys12820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 170), keys12820, rep12820⟩

def keys12821 : List PatternKey := [⟨7, 114167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove286), (target11441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove924)]

theorem rep12821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 172) =
    some keys12821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses12821 keys12821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 172), keys12821, rep12821⟩

def keys12822 : List PatternKey := [⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove288), (target11439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove926)]

theorem rep12822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 173) =
    some keys12822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses12822 keys12822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 173), keys12822, rep12822⟩

def keys12823 : List PatternKey := [⟨7, 114167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove288), (target11441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove926)]

theorem rep12823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 175) =
    some keys12823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses12823 keys12823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 175), keys12823, rep12823⟩

def keys12824 : List PatternKey := [⟨7, 114167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove288), (target11440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove926)]

theorem rep12824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 176) =
    some keys12824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses12824 keys12824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 176), keys12824, rep12824⟩

def keys12825 : List PatternKey := [⟨7, 114167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove286), (target11442, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove924)]

theorem rep12825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 177) =
    some keys12825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses12825 keys12825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 177), keys12825, rep12825⟩

def keys12826 : List PatternKey := [⟨7, 114167, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove286), (target11443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove924)]

theorem rep12826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 178) =
    some keys12826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses12826 keys12826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 178), keys12826, rep12826⟩

def keys12827 : List PatternKey := [⟨7, 114175, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep12827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 180) =
    some keys12827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses12827 keys12827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 180), keys12827, rep12827⟩

def keys12828 : List PatternKey := [⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11507, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep12828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 181) =
    some keys12828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses12828 keys12828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 181), keys12828, rep12828⟩

def keys12829 : List PatternKey := [⟨7, 114175, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep12829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 183) =
    some keys12829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses12829 keys12829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 183), keys12829, rep12829⟩

def keys12830 : List PatternKey := [⟨7, 114175, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11507, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove937)]

theorem rep12830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 184) =
    some keys12830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses12830 keys12830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 184), keys12830, rep12830⟩

def keys12831 : List PatternKey := [⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep12831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 185) =
    some keys12831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses12831 keys12831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 185), keys12831, rep12831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12800, representative12801, representative12802, representative12803, representative12804, representative12805, representative12806, representative12807, representative12808, representative12809, representative12810, representative12811, representative12812, representative12813, representative12814, representative12815, representative12816, representative12817, representative12818, representative12819, representative12820, representative12821, representative12822, representative12823, representative12824, representative12825, representative12826, representative12827, representative12828, representative12829, representative12830, representative12831]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12800
