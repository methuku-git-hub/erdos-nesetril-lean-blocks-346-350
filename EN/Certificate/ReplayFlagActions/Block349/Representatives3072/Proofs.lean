module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys3072 : List PatternKey := [⟨7, 114559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4097, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4901, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 379) =
    some keys3072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3072 keys3072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 379), keys3072, rep3072⟩

def keys3073 : List PatternKey := [⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4098, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4902, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 380) =
    some keys3073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 380)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3073 keys3073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 380), keys3073, rep3073⟩

def keys3074 : List PatternKey := [⟨7, 114559, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4101, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4904, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 381) =
    some keys3074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3074 keys3074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 381), keys3074, rep3074⟩

def keys3075 : List PatternKey := [⟨7, 114559, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4905, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove942)]

theorem rep3075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 382) =
    some keys3075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 382)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3075 keys3075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 382), keys3075, rep3075⟩

def keys3076 : List PatternKey := [⟨7, 114559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4100, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4900, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove944)]

theorem rep3076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 383) =
    some keys3076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3076 keys3076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 383), keys3076, rep3076⟩

def keys3077 : List PatternKey := [⟨7, 114559, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4901, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove944)]

theorem rep3077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 384) =
    some keys3077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3077 keys3077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 384), keys3077, rep3077⟩

def keys3078 : List PatternKey := [⟨7, 114559, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove481), (target4902, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove944)]

theorem rep3078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 385) =
    some keys3078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 385)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 witnesses3078 keys3078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 385), keys3078, rep3078⟩

def keys3079 : List PatternKey := [⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4069, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4884, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 386) =
    some keys3079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3079 keys3079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 386), keys3079, rep3079⟩

def keys3080 : List PatternKey := [⟨7, 114559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4910, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 387) =
    some keys3080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 387)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3080 keys3080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 387), keys3080, rep3080⟩

def keys3081 : List PatternKey := [⟨7, 114559, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4916, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 388) =
    some keys3081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3081 keys3081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 388), keys3081, rep3081⟩

def keys3082 : List PatternKey := [⟨7, 114559, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4917, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 389) =
    some keys3082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3082 keys3082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 389), keys3082, rep3082⟩

def keys3083 : List PatternKey := [⟨7, 114559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4079, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4894, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 390) =
    some keys3083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3083 keys3083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 390), keys3083, rep3083⟩

def keys3084 : List PatternKey := [⟨7, 114559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4097, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4901, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 391) =
    some keys3084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3084 keys3084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 391), keys3084, rep3084⟩

def keys3085 : List PatternKey := [⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4098, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove493), (target4902, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove959)]

theorem rep3085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 392) =
    some keys3085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3085 keys3085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 392), keys3085, rep3085⟩

def keys3086 : List PatternKey := [⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4088, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4887, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove960)]

theorem rep3086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 393) =
    some keys3086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3086 keys3086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 393), keys3086, rep3086⟩

def keys3087 : List PatternKey := [⟨7, 114559, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4120, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4922, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 394) =
    some keys3087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 394)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3087 keys3087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 394), keys3087, rep3087⟩

def keys3088 : List PatternKey := [⟨7, 114559, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4121, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4923, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 395) =
    some keys3088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 395)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3088 keys3088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 395), keys3088, rep3088⟩

def keys3089 : List PatternKey := [⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4119, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4913, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove960)]

theorem rep3089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 396) =
    some keys3089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3089 keys3089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 396), keys3089, rep3089⟩

def keys3090 : List PatternKey := [⟨7, 114559, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4122, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4919, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 397) =
    some keys3090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3090 keys3090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 397), keys3090, rep3090⟩

def keys3091 : List PatternKey := [⟨7, 114559, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4123, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove492), (target4920, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove958)]

theorem rep3091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 398) =
    some keys3091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 witnesses3091 keys3091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 398), keys3091, rep3091⟩

def keys3092 : List PatternKey := [⟨7, 114687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4930, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 399) =
    some keys3092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3092 keys3092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 399), keys3092, rep3092⟩

def keys3093 : List PatternKey := [⟨7, 114687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4937, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 400) =
    some keys3093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3093 keys3093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 400), keys3093, rep3093⟩

def keys3094 : List PatternKey := [⟨7, 114687, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4181, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4943, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 401) =
    some keys3094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3094 keys3094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 401), keys3094, rep3094⟩

def keys3095 : List PatternKey := [⟨7, 114687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4182, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4944, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 402) =
    some keys3095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3095 keys3095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 402), keys3095, rep3095⟩

def keys3096 : List PatternKey := [⟨7, 114687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove496), (target4930, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove963)]

theorem rep3096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 403) =
    some keys3096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3096 keys3096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 403), keys3096, rep3096⟩

def keys3097 : List PatternKey := [⟨7, 114687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove497), (target4940, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove964)]

theorem rep3097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 404) =
    some keys3097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3097 keys3097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 404), keys3097, rep3097⟩

def keys3098 : List PatternKey := [⟨7, 114687, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4184, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4946, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 405) =
    some keys3098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3098 keys3098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 405), keys3098, rep3098⟩

def keys3099 : List PatternKey := [⟨7, 114687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4185, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4947, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 406) =
    some keys3099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3099 keys3099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 406), keys3099, rep3099⟩

def keys3100 : List PatternKey := [⟨7, 114687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove498), (target4933, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove967)]

theorem rep3100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 407) =
    some keys3100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3100 keys3100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 407), keys3100, rep3100⟩

def keys3101 : List PatternKey := [⟨7, 114687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4188, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4949, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 408) =
    some keys3101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3101 keys3101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 408), keys3101, rep3101⟩

def keys3102 : List PatternKey := [⟨7, 114687, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4189, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4950, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove961)]

theorem rep3102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 409) =
    some keys3102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3102 keys3102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 409), keys3102, rep3102⟩

def keys3103 : List PatternKey := [⟨7, 114687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4187, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove494), (target4940, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove965)]

theorem rep3103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 410) =
    some keys3103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 witnesses3103 keys3103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 410), keys3103, rep3103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end EN.Certificate.ReplayFlagActions.Block349.Representatives3072
