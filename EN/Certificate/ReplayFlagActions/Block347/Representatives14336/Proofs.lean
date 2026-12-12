module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14336 : List PatternKey := [⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove561), (target13401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1228)]

theorem rep14336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 322) =
    some keys14336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14336 keys14336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 322), keys14336, rep14336⟩

def keys14337 : List PatternKey := [⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1226)]

theorem rep14337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 323) =
    some keys14337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14337 keys14337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 323), keys14337, rep14337⟩

def keys14338 : List PatternKey := [⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove561), (target13389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1228)]

theorem rep14338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 324) =
    some keys14338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14338 keys14338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 324), keys14338, rep14338⟩

def keys14339 : List PatternKey := [⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1226)]

theorem rep14339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 325) =
    some keys14339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14339 keys14339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 325), keys14339, rep14339⟩

def keys14340 : List PatternKey := [⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1226)]

theorem rep14340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 326) =
    some keys14340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14340 keys14340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 326), keys14340, rep14340⟩

def keys14341 : List PatternKey := [⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove560), (target13414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1226)]

theorem rep14341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 327) =
    some keys14341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 witnesses14341 keys14341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 327), keys14341, rep14341⟩

def keys14342 : List PatternKey := [⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 328) =
    some keys14342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14342 keys14342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 328), keys14342, rep14342⟩

def keys14343 : List PatternKey := [⟨7, 384957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13442, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 329) =
    some keys14343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14343 keys14343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 329), keys14343, rep14343⟩

def keys14344 : List PatternKey := [⟨7, 384957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 330) =
    some keys14344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14344 keys14344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 330), keys14344, rep14344⟩

def keys14345 : List PatternKey := [⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 331) =
    some keys14345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14345 keys14345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 331), keys14345, rep14345⟩

def keys14346 : List PatternKey := [⟨7, 384957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 332) =
    some keys14346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14346 keys14346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 332), keys14346, rep14346⟩

def keys14347 : List PatternKey := [⟨7, 384957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 333) =
    some keys14347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14347 keys14347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 333), keys14347, rep14347⟩

def keys14348 : List PatternKey := [⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 334) =
    some keys14348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14348 keys14348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 334), keys14348, rep14348⟩

def keys14349 : List PatternKey := [⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 335) =
    some keys14349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14349 keys14349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 335), keys14349, rep14349⟩

def keys14350 : List PatternKey := [⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13448, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 336) =
    some keys14350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14350 keys14350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 336), keys14350, rep14350⟩

def keys14351 : List PatternKey := [⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 337) =
    some keys14351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14351 keys14351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 337), keys14351, rep14351⟩

def keys14352 : List PatternKey := [⟨7, 384957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 338) =
    some keys14352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14352 keys14352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 338), keys14352, rep14352⟩

def keys14353 : List PatternKey := [⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 339) =
    some keys14353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14353 keys14353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 339), keys14353, rep14353⟩

def keys14354 : List PatternKey := [⟨7, 384959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 340) =
    some keys14354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14354 keys14354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 340), keys14354, rep14354⟩

def keys14355 : List PatternKey := [⟨7, 384959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 341) =
    some keys14355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14355 keys14355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 341), keys14355, rep14355⟩

def keys14356 : List PatternKey := [⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 342) =
    some keys14356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14356 keys14356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 342), keys14356, rep14356⟩

def keys14357 : List PatternKey := [⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1247)]

theorem rep14357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 343) =
    some keys14357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14357 keys14357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 343), keys14357, rep14357⟩

def keys14358 : List PatternKey := [⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13478, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 344) =
    some keys14358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14358 keys14358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 344), keys14358, rep14358⟩

def keys14359 : List PatternKey := [⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 345) =
    some keys14359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14359 keys14359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 345), keys14359, rep14359⟩

def keys14360 : List PatternKey := [⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 346) =
    some keys14360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14360 keys14360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 346), keys14360, rep14360⟩

def keys14361 : List PatternKey := [⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 347) =
    some keys14361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14361 keys14361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 347), keys14361, rep14361⟩

def keys14362 : List PatternKey := [⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13478, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1247)]

theorem rep14362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 348) =
    some keys14362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14362 keys14362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 348), keys14362, rep14362⟩

def keys14363 : List PatternKey := [⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1247)]

theorem rep14363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 349) =
    some keys14363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14363 keys14363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 349), keys14363, rep14363⟩

def keys14364 : List PatternKey := [⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1247)]

theorem rep14364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 350) =
    some keys14364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14364 keys14364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 350), keys14364, rep14364⟩

def keys14365 : List PatternKey := [⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove599), (target13470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1265)]

theorem rep14365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 351) =
    some keys14365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 witnesses14365 keys14365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 351), keys14365, rep14365⟩

def keys14366 : List PatternKey := [⟨7, 384959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove599), (target13487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1265)]

theorem rep14366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 352) =
    some keys14366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 witnesses14366 keys14366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 352), keys14366, rep14366⟩

def keys14367 : List PatternKey := [⟨7, 384959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove599), (target13488, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1265)]

theorem rep14367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 353) =
    some keys14367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 witnesses14367 keys14367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 353), keys14367, rep14367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14336, representative14337, representative14338, representative14339, representative14340, representative14341, representative14342, representative14343, representative14344, representative14345, representative14346, representative14347, representative14348, representative14349, representative14350, representative14351, representative14352, representative14353, representative14354, representative14355, representative14356, representative14357, representative14358, representative14359, representative14360, representative14361, representative14362, representative14363, representative14364, representative14365, representative14366, representative14367]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14336
