module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayFlagActions.Block349.Targets02
public import EN.Certificate.ReplayFlagActions.Block349.Targets06
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys3264 : List PatternKey := [⟨7, 114559, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4067, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4882, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 373) =
    some keys3264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3264 keys3264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 373), keys3264, rep3264⟩

def keys3265 : List PatternKey := [⟨7, 114559, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4077, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4892, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 374) =
    some keys3265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3265 keys3265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 374), keys3265, rep3265⟩

def keys3266 : List PatternKey := [⟨7, 114559, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4095, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4899, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 375) =
    some keys3266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3266 keys3266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 375), keys3266, rep3266⟩

def keys3267 : List PatternKey := [⟨7, 114559, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4882, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove944)]

theorem rep3267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 377) =
    some keys3267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3267 keys3267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 377), keys3267, rep3267⟩

def keys3268 : List PatternKey := [⟨7, 114559, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4906, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 378) =
    some keys3268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3268 keys3268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 378), keys3268, rep3268⟩

def keys3269 : List PatternKey := [⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4907, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 379) =
    some keys3269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3269 keys3269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 379), keys3269, rep3269⟩

def keys3270 : List PatternKey := [⟨7, 114559, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4908, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 381) =
    some keys3270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3270 keys3270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 381), keys3270, rep3270⟩

def keys3271 : List PatternKey := [⟨7, 114559, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4107, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4906, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove944)]

theorem rep3271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 383) =
    some keys3271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3271 keys3271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 383), keys3271, rep3271⟩

def keys3272 : List PatternKey := [⟨7, 114559, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4109, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4907, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove944)]

theorem rep3272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 384) =
    some keys3272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3272 keys3272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 384), keys3272, rep3272⟩

def keys3273 : List PatternKey := [⟨7, 114559, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4070, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4885, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 386) =
    some keys3273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3273 keys3273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 386), keys3273, rep3273⟩

def keys3274 : List PatternKey := [⟨7, 114559, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4112, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4911, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 387) =
    some keys3274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 387)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3274 keys3274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 387), keys3274, rep3274⟩

def keys3275 : List PatternKey := [⟨7, 114559, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4118, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4918, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 388) =
    some keys3275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3275 keys3275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 388), keys3275, rep3275⟩

def keys3276 : List PatternKey := [⟨7, 114559, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4080, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4895, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 390) =
    some keys3276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3276 keys3276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 390), keys3276, rep3276⟩

def keys3277 : List PatternKey := [⟨7, 114559, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4099, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4903, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 391) =
    some keys3277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3277 keys3277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 391), keys3277, rep3277⟩

def keys3278 : List PatternKey := [⟨7, 114559, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4089, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4888, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove960)]

theorem rep3278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 393) =
    some keys3278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3278 keys3278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 393), keys3278, rep3278⟩

def keys3279 : List PatternKey := [⟨7, 114559, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4125, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4924, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 394) =
    some keys3279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 394)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3279 keys3279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 394), keys3279, rep3279⟩

def keys3280 : List PatternKey := [⟨7, 114559, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4124, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4914, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove960)]

theorem rep3280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 396) =
    some keys3280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3280 keys3280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 396), keys3280, rep3280⟩

def keys3281 : List PatternKey := [⟨7, 114559, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4126, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4921, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove960)]

theorem rep3281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 397) =
    some keys3281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3281 keys3281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 397), keys3281, rep3281⟩

def keys3282 : List PatternKey := [⟨7, 114687, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4931, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 399) =
    some keys3282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3282 keys3282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 399), keys3282, rep3282⟩

def keys3283 : List PatternKey := [⟨7, 114687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4938, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 400) =
    some keys3283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3283 keys3283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 400), keys3283, rep3283⟩

def keys3284 : List PatternKey := [⟨7, 114687, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4183, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4945, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 401) =
    some keys3284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3284 keys3284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 401), keys3284, rep3284⟩

def keys3285 : List PatternKey := [⟨7, 114687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove496), (target4931, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove963)]

theorem rep3285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 403) =
    some keys3285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3285 keys3285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 403), keys3285, rep3285⟩

def keys3286 : List PatternKey := [⟨7, 114687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4177, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove497), (target4941, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove964)]

theorem rep3286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 404) =
    some keys3286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3286 keys3286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 404), keys3286, rep3286⟩

def keys3287 : List PatternKey := [⟨7, 114687, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4186, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove497), (target4948, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove964)]

theorem rep3287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 405) =
    some keys3287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3287 keys3287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 405), keys3287, rep3287⟩

def keys3288 : List PatternKey := [⟨7, 114687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4177, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove498), (target4934, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove967)]

theorem rep3288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 407) =
    some keys3288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3288 keys3288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 407), keys3288, rep3288⟩

def keys3289 : List PatternKey := [⟨7, 114687, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4191, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4953, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 408) =
    some keys3289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3289 keys3289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 408), keys3289, rep3289⟩

def keys3290 : List PatternKey := [⟨7, 114687, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4190, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4941, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove965)]

theorem rep3290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 410) =
    some keys3290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3290 keys3290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 410), keys3290, rep3290⟩

def keys3291 : List PatternKey := [⟨7, 114687, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4191, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove496), (target4948, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove965)]

theorem rep3291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 411) =
    some keys3291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3291 keys3291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 411), keys3291, rep3291⟩

def keys3292 : List PatternKey := [⟨7, 8191, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1352, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove200), (target2801, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove663)]

theorem rep3292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 56) =
    some keys3292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 witnesses3292 keys3292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 56), keys3292, rep3292⟩

def keys3293 : List PatternKey := [⟨7, 8191, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1353, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove200), (target2802, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove663)]

theorem rep3293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 57) =
    some keys3293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 witnesses3293 keys3293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 57), keys3293, rep3293⟩

def keys3294 : List PatternKey := [⟨7, 15871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1431, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove205), (target2921, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove669)]

theorem rep3294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 83) =
    some keys3294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 witnesses3294 keys3294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 83), keys3294, rep3294⟩

def keys3295 : List PatternKey := [⟨7, 15871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1432, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove206), (target2922, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove670)]

theorem rep3295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 84) =
    some keys3295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 witnesses3295 keys3295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 84), keys3295, rep3295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end EN.Certificate.ReplayFlagActions.Block349.Representatives3264
