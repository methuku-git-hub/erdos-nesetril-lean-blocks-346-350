module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets02
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives3456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys3456 : List PatternKey := [⟨7, 114555, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3992, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove478), (target4858, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove939)]

theorem rep3456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 362) =
    some keys3456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 witnesses3456 keys3456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 362), keys3456, rep3456⟩

def keys3457 : List PatternKey := [⟨7, 114555, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4001, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove478), (target4868, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove939)]

theorem rep3457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 363) =
    some keys3457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 witnesses3457 keys3457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 363), keys3457, rep3457⟩

def keys3458 : List PatternKey := [⟨7, 114555, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove479), (target4869, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove940)]

theorem rep3458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 364) =
    some keys3458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 witnesses3458 keys3458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 364), keys3458, rep3458⟩

def keys3459 : List PatternKey := [⟨7, 114555, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4009, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove478), (target4876, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove939)]

theorem rep3459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 368) =
    some keys3459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 witnesses3459 keys3459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 368), keys3459, rep3459⟩

def keys3460 : List PatternKey := [⟨7, 114555, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4010, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove478), (target4877, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove939)]

theorem rep3460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 369) =
    some keys3460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 witnesses3460 keys3460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 369), keys3460, rep3460⟩

def keys3461 : List PatternKey := [⟨7, 114555, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove478), (target4873, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove939)]

theorem rep3461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 370) =
    some keys3461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 witnesses3461 keys3461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 370), keys3461, rep3461⟩

def keys3462 : List PatternKey := [⟨7, 114555, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove478), (target4874, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove939)]

theorem rep3462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 371) =
    some keys3462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 witnesses3462 keys3462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 371), keys3462, rep3462⟩

def keys3463 : List PatternKey := [⟨7, 114555, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4012, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove478), (target4875, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove940)]

theorem rep3463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 372) =
    some keys3463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 witnesses3463 keys3463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 372), keys3463, rep3463⟩

def keys3464 : List PatternKey := [⟨7, 114559, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4072, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4889, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 373) =
    some keys3464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3464 keys3464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 373), keys3464, rep3464⟩

def keys3465 : List PatternKey := [⟨7, 114559, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4082, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4896, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 374) =
    some keys3465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3465 keys3465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 374), keys3465, rep3465⟩

def keys3466 : List PatternKey := [⟨7, 114559, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4101, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4904, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 375) =
    some keys3466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3466 keys3466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 375), keys3466, rep3466⟩

def keys3467 : List PatternKey := [⟨7, 114559, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove482), (target4905, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove943)]

theorem rep3467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 376) =
    some keys3467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 376)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3467 keys3467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 376), keys3467, rep3467⟩

def keys3468 : List PatternKey := [⟨7, 114559, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4091, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4889, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove944)]

theorem rep3468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 377) =
    some keys3468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3468 keys3468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 377), keys3468, rep3468⟩

def keys3469 : List PatternKey := [⟨7, 114559, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4915, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 378) =
    some keys3469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3469 keys3469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 378), keys3469, rep3469⟩

def keys3470 : List PatternKey := [⟨7, 114559, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4120, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4922, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 379) =
    some keys3470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3470 keys3470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 379), keys3470, rep3470⟩

def keys3471 : List PatternKey := [⟨7, 114559, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4121, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove482), (target4923, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove943)]

theorem rep3471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 380) =
    some keys3471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 380)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3471 keys3471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 380), keys3471, rep3471⟩

def keys3472 : List PatternKey := [⟨7, 114559, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4130, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4925, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 381) =
    some keys3472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3472 keys3472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 381), keys3472, rep3472⟩

def keys3473 : List PatternKey := [⟨7, 114559, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4131, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4926, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 382) =
    some keys3473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 382)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3473 keys3473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 382), keys3473, rep3473⟩

def keys3474 : List PatternKey := [⟨7, 114559, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4128, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4915, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove944)]

theorem rep3474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 383) =
    some keys3474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3474 keys3474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 383), keys3474, rep3474⟩

def keys3475 : List PatternKey := [⟨7, 114559, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4132, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4922, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove944)]

theorem rep3475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 384) =
    some keys3475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3475 keys3475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 384), keys3475, rep3475⟩

def keys3476 : List PatternKey := [⟨7, 114559, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4923, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove945)]

theorem rep3476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 385) =
    some keys3476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 385)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3476 keys3476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 385), keys3476, rep3476⟩

def keys3477 : List PatternKey := [⟨7, 114687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4169, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4935, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 399) =
    some keys3477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3477 keys3477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 399), keys3477, rep3477⟩

def keys3478 : List PatternKey := [⟨7, 114687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4179, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4942, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 400) =
    some keys3478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3478 keys3478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 400), keys3478, rep3478⟩

def keys3479 : List PatternKey := [⟨7, 114687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4188, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4949, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 401) =
    some keys3479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3479 keys3479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 401), keys3479, rep3479⟩

def keys3480 : List PatternKey := [⟨7, 114687, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4189, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove495), (target4950, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove962)]

theorem rep3480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 402) =
    some keys3480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3480 keys3480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 402), keys3480, rep3480⟩

def keys3481 : List PatternKey := [⟨7, 114687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4180, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove496), (target4935, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove963)]

theorem rep3481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 403) =
    some keys3481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3481 keys3481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 403), keys3481, rep3481⟩

def keys3482 : List PatternKey := [⟨7, 114687, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4194, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 408) =
    some keys3482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3482 keys3482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 408), keys3482, rep3482⟩

def keys3483 : List PatternKey := [⟨7, 114687, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4195, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 409) =
    some keys3483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3483 keys3483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 409), keys3483, rep3483⟩

def keys3484 : List PatternKey := [⟨7, 114687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4193, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4942, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove965)]

theorem rep3484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 410) =
    some keys3484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3484 keys3484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 410), keys3484, rep3484⟩

def keys3485 : List PatternKey := [⟨7, 114687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4196, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4949, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove965)]

theorem rep3485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 411) =
    some keys3485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3485 keys3485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 411), keys3485, rep3485⟩

def keys3486 : List PatternKey := [⟨7, 114687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4197, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4950, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove966)]

theorem rep3486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 412) =
    some keys3486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3486 keys3486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 412), keys3486, rep3486⟩

def keys3487 : List PatternKey := [⟨7, 32767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1458, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove224), (target3004, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove683)]

theorem rep3487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 99) =
    some keys3487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 witnesses3487 keys3487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 99), keys3487, rep3487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3456, representative3457, representative3458, representative3459, representative3460, representative3461, representative3462, representative3463, representative3464, representative3465, representative3466, representative3467, representative3468, representative3469, representative3470, representative3471, representative3472, representative3473, representative3474, representative3475, representative3476, representative3477, representative3478, representative3479, representative3480, representative3481, representative3482, representative3483, representative3484, representative3485, representative3486, representative3487]

end EN.Certificate.ReplayFlagActions.Block349.Representatives3456
