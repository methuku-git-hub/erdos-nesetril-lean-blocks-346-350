module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14400 : List PatternKey := [⟨6, 6143, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep14400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 198) =
    some keys14400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14400 keys14400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 198), keys14400, rep14400⟩

def keys14401 : List PatternKey := [⟨7, 375779, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 199) =
    some keys14401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14401 keys14401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 199), keys14401, rep14401⟩

def keys14402 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep14402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 200) =
    some keys14402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14402 keys14402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 200), keys14402, rep14402⟩

def keys14403 : List PatternKey := [⟨7, 375779, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 201) =
    some keys14403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14403 keys14403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 201), keys14403, rep14403⟩

def keys14404 : List PatternKey := [⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep14404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 204) =
    some keys14404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14404 keys14404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 204), keys14404, rep14404⟩

def keys14405 : List PatternKey := [⟨7, 375779, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 205) =
    some keys14405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14405 keys14405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 205), keys14405, rep14405⟩

def keys14406 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep14406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 206) =
    some keys14406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14406 keys14406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 206), keys14406, rep14406⟩

def keys14407 : List PatternKey := [⟨7, 375779, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 207) =
    some keys14407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14407 keys14407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 207), keys14407, rep14407⟩

def keys14408 : List PatternKey := [⟨7, 375779, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 208) =
    some keys14408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14408 keys14408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 208), keys14408, rep14408⟩

def keys14409 : List PatternKey := [⟨7, 375935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 209) =
    some keys14409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14409 keys14409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 209), keys14409, rep14409⟩

def keys14410 : List PatternKey := [⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1051)]

theorem rep14410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 210) =
    some keys14410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14410 keys14410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 210), keys14410, rep14410⟩

def keys14411 : List PatternKey := [⟨7, 375935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1051)]

theorem rep14411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 212) =
    some keys14411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14411 keys14411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 212), keys14411, rep14411⟩

def keys14412 : List PatternKey := [⟨7, 375935, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 213) =
    some keys14412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14412 keys14412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 213), keys14412, rep14412⟩

def keys14413 : List PatternKey := [⟨7, 375935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1051)]

theorem rep14413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 214) =
    some keys14413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14413 keys14413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 214), keys14413, rep14413⟩

def keys14414 : List PatternKey := [⟨7, 375935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1051)]

theorem rep14414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 216) =
    some keys14414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14414 keys14414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 216), keys14414, rep14414⟩

def keys14415 : List PatternKey := [⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1051)]

theorem rep14415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 217) =
    some keys14415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14415 keys14415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 217), keys14415, rep14415⟩

def keys14416 : List PatternKey := [⟨7, 375935, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1051)]

theorem rep14416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 218) =
    some keys14416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14416 keys14416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 218), keys14416, rep14416⟩

def keys14417 : List PatternKey := [⟨7, 375935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove421), (target12432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1062)]

theorem rep14417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 219) =
    some keys14417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 witnesses14417 keys14417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 219), keys14417, rep14417⟩

def keys14418 : List PatternKey := [⟨7, 375935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove421), (target12462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1062)]

theorem rep14418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 220) =
    some keys14418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 witnesses14418 keys14418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 220), keys14418, rep14418⟩

def keys14419 : List PatternKey := [⟨7, 375935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove421), (target12468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1062)]

theorem rep14419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 222) =
    some keys14419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 witnesses14419 keys14419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 222), keys14419, rep14419⟩

def keys14420 : List PatternKey := [⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove421), (target12452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1062)]

theorem rep14420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 223) =
    some keys14420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 witnesses14420 keys14420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 223), keys14420, rep14420⟩

def keys14421 : List PatternKey := [⟨7, 375935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove421), (target12443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1064)]

theorem rep14421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 225) =
    some keys14421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 witnesses14421 keys14421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 225), keys14421, rep14421⟩

def keys14422 : List PatternKey := [⟨7, 375935, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove421), (target12442, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1062)]

theorem rep14422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 226) =
    some keys14422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 witnesses14422 keys14422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 226), keys14422, rep14422⟩

def keys14423 : List PatternKey := [⟨7, 375935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove421), (target12471, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1062)]

theorem rep14423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 227) =
    some keys14423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 witnesses14423 keys14423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 227), keys14423, rep14423⟩

def keys14424 : List PatternKey := [⟨7, 375935, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove421), (target12470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1062)]

theorem rep14424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 228) =
    some keys14424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 witnesses14424 keys14424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 228), keys14424, rep14424⟩

def keys14425 : List PatternKey := [⟨7, 378879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 229) =
    some keys14425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14425 keys14425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 229), keys14425, rep14425⟩

def keys14426 : List PatternKey := [⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 230) =
    some keys14426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14426 keys14426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 230), keys14426, rep14426⟩

def keys14427 : List PatternKey := [⟨7, 378879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 232) =
    some keys14427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14427 keys14427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 232), keys14427, rep14427⟩

def keys14428 : List PatternKey := [⟨7, 378879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 233) =
    some keys14428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14428 keys14428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 233), keys14428, rep14428⟩

def keys14429 : List PatternKey := [⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1067)]

theorem rep14429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 234) =
    some keys14429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14429 keys14429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 234), keys14429, rep14429⟩

def keys14430 : List PatternKey := [⟨7, 378879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 236) =
    some keys14430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14430 keys14430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 236), keys14430, rep14430⟩

def keys14431 : List PatternKey := [⟨7, 378879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1067)]

theorem rep14431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 237) =
    some keys14431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14431 keys14431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 237), keys14431, rep14431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14400, representative14401, representative14402, representative14403, representative14404, representative14405, representative14406, representative14407, representative14408, representative14409, representative14410, representative14411, representative14412, representative14413, representative14414, representative14415, representative14416, representative14417, representative14418, representative14419, representative14420, representative14421, representative14422, representative14423, representative14424, representative14425, representative14426, representative14427, representative14428, representative14429, representative14430, representative14431]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14400
