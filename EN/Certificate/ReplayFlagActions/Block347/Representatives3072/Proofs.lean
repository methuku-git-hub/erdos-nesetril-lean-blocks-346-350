module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys3072 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2458, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep3072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 359) =
    some keys3072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3072 keys3072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 359), keys3072, rep3072⟩

def keys3073 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep3073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 360) =
    some keys3073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3073 keys3073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 360), keys3073, rep3073⟩

def keys3074 : List PatternKey := [⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep3074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 361) =
    some keys3074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3074 keys3074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 361), keys3074, rep3074⟩

def keys3075 : List PatternKey := [⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep3075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 362) =
    some keys3075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3075 keys3075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 362), keys3075, rep3075⟩

def keys3076 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove121)]

theorem rep3076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 363) =
    some keys3076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3076 keys3076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 363), keys3076, rep3076⟩

def keys3077 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove121)]

theorem rep3077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 364) =
    some keys3077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3077 keys3077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 364), keys3077, rep3077⟩

def keys3078 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove121)]

theorem rep3078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 365) =
    some keys3078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3078 keys3078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 365), keys3078, rep3078⟩

def keys3079 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove121)]

theorem rep3079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 366) =
    some keys3079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3079 keys3079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 366), keys3079, rep3079⟩

def keys3080 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove123)]

theorem rep3080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 367) =
    some keys3080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3080 keys3080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 367), keys3080, rep3080⟩

def keys3081 : List PatternKey := [⟨6, 8191, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep3081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 368) =
    some keys3081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3081 keys3081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 368), keys3081, rep3081⟩

def keys3082 : List PatternKey := [⟨6, 8191, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep3082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 369) =
    some keys3082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3082 keys3082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 369), keys3082, rep3082⟩

def keys3083 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep3083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 370) =
    some keys3083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3083 keys3083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 370), keys3083, rep3083⟩

def keys3084 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep3084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 371) =
    some keys3084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3084 keys3084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 371), keys3084, rep3084⟩

def keys3085 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep3085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 372) =
    some keys3085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3085 keys3085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 372), keys3085, rep3085⟩

def keys3086 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove126)]

theorem rep3086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 373) =
    some keys3086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3086 keys3086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 373), keys3086, rep3086⟩

def keys3087 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove127)]

theorem rep3087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 374) =
    some keys3087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3087 keys3087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 374), keys3087, rep3087⟩

def keys3088 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep3088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 375) =
    some keys3088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3088 keys3088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 375), keys3088, rep3088⟩

def keys3089 : List PatternKey := [⟨7, 2559, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2668, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove128), (target3887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove795)]

theorem rep3089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys3089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses3089 keys3089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys3089, rep3089⟩

def keys3090 : List PatternKey := [⟨7, 2559, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove128), (target3888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove795)]

theorem rep3090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys3090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses3090 keys3090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys3090, rep3090⟩

def keys3091 : List PatternKey := [⟨6, 767, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 21) =
    some keys3091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template65 witnesses3091 keys3091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 21), keys3091, rep3091⟩

def keys3092 : List PatternKey := [⟨7, 2559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove128), (target3889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove795)]

theorem rep3092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 22) =
    some keys3092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses3092 keys3092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 22), keys3092, rep3092⟩

def keys3093 : List PatternKey := [⟨6, 767, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 23) =
    some keys3093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template65 witnesses3093 keys3093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 23), keys3093, rep3093⟩

def keys3094 : List PatternKey := [⟨7, 2559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove128), (target3890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove795)]

theorem rep3094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 24) =
    some keys3094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses3094 keys3094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 24), keys3094, rep3094⟩

def keys3095 : List PatternKey := [⟨7, 3055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove130), (target3930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove797)]

theorem rep3095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 28) =
    some keys3095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses3095 keys3095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 28), keys3095, rep3095⟩

def keys3096 : List PatternKey := [⟨7, 3055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove131), (target3931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove798)]

theorem rep3096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 30) =
    some keys3096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses3096 keys3096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 30), keys3096, rep3096⟩

def keys3097 : List PatternKey := [⟨6, 767, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys3097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 witnesses3097 keys3097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys3097, rep3097⟩

def keys3098 : List PatternKey := [⟨7, 3055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove132), (target3932, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove799)]

theorem rep3098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys3098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses3098 keys3098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys3098, rep3098⟩

def keys3099 : List PatternKey := [⟨6, 767, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 40) =
    some keys3099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 witnesses3099 keys3099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 40), keys3099, rep3099⟩

def keys3100 : List PatternKey := [⟨7, 3055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove132), (target3933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove799)]

theorem rep3100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 41) =
    some keys3100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses3100 keys3100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 41), keys3100, rep3100⟩

def keys3101 : List PatternKey := [⟨7, 3071, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep3101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 42) =
    some keys3101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses3101 keys3101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 42), keys3101, rep3101⟩

def keys3102 : List PatternKey := [⟨7, 3071, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep3102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 43) =
    some keys3102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses3102 keys3102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 43), keys3102, rep3102⟩

def keys3103 : List PatternKey := [⟨7, 3071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove135), (target3967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove801)]

theorem rep3103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 44) =
    some keys3103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses3103 keys3103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 44), keys3103, rep3103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3072
