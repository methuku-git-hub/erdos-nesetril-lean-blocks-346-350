module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayFlagActions.Block349.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys8064 : List PatternKey := [⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3002, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove595), (target6713, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1108)]

theorem rep8064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 334) =
    some keys8064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8064 keys8064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 334), keys8064, rep8064⟩

def keys8065 : List PatternKey := [⟨7, 122878, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4589, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6851, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep8065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 337) =
    some keys8065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8065 keys8065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 337), keys8065, rep8065⟩

def keys8066 : List PatternKey := [⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4569, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6830, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep8066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 338) =
    some keys8066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8066 keys8066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 338), keys8066, rep8066⟩

def keys8067 : List PatternKey := [⟨7, 122878, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4576, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove599), (target6843, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1112)]

theorem rep8067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 344) =
    some keys8067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8067 keys8067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 344), keys8067, rep8067⟩

def keys8068 : List PatternKey := [⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4583, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6838, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep8068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 346) =
    some keys8068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8068 keys8068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 346), keys8068, rep8068⟩

def keys8069 : List PatternKey := [⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4896, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6969, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 348) =
    some keys8069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8069 keys8069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 348), keys8069, rep8069⟩

def keys8070 : List PatternKey := [⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4904, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6979, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 349) =
    some keys8070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8070 keys8070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 349), keys8070, rep8070⟩

def keys8071 : List PatternKey := [⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4889, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6959, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 350) =
    some keys8071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8071 keys8071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 350), keys8071, rep8071⟩

def keys8072 : List PatternKey := [⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4905, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6970, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 352) =
    some keys8072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8072 keys8072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 352), keys8072, rep8072⟩

def keys8073 : List PatternKey := [⟨7, 131007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4925, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target7000, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 353) =
    some keys8073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8073 keys8073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 353), keys8073, rep8073⟩

def keys8074 : List PatternKey := [⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4915, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6989, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 354) =
    some keys8074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8074 keys8074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 354), keys8074, rep8074⟩

def keys8075 : List PatternKey := [⟨7, 131007, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4926, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6999, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 356) =
    some keys8075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8075 keys8075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 356), keys8075, rep8075⟩

def keys8076 : List PatternKey := [⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4922, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6997, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 357) =
    some keys8076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8076 keys8076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 357), keys8076, rep8076⟩

def keys8077 : List PatternKey := [⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4923, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6990, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 359) =
    some keys8077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8077 keys8077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 359), keys8077, rep8077⟩

def keys8078 : List PatternKey := [⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6546, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep8078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 386) =
    some keys8078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8078 keys8078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 386), keys8078, rep8078⟩

def keys8079 : List PatternKey := [⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6516, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7076, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 388) =
    some keys8079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8079 keys8079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 388), keys8079, rep8079⟩

def keys8080 : List PatternKey := [⟨7, 385022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6551, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7088, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 390) =
    some keys8080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8080 keys8080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 390), keys8080, rep8080⟩

def keys8081 : List PatternKey := [⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6529, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 391) =
    some keys8081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8081 keys8081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 391), keys8081, rep8081⟩

def keys8082 : List PatternKey := [⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6552, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1153)]

theorem rep8082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 393) =
    some keys8082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8082 keys8082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 393), keys8082, rep8082⟩

def keys8083 : List PatternKey := [⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6538, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7076, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1157)]

theorem rep8083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 397) =
    some keys8083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8083 keys8083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 397), keys8083, rep8083⟩

def keys8084 : List PatternKey := [⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6658, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7118, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 399) =
    some keys8084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8084 keys8084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 399), keys8084, rep8084⟩

def keys8085 : List PatternKey := [⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6651, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 401) =
    some keys8085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8085 keys8085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 401), keys8085, rep8085⟩

def keys8086 : List PatternKey := [⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6659, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove642), (target7095, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 403) =
    some keys8086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8086 keys8086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 403), keys8086, rep8086⟩

def keys8087 : List PatternKey := [⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6671, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7134, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 404) =
    some keys8087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8087 keys8087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 404), keys8087, rep8087⟩

def keys8088 : List PatternKey := [⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6668, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7130, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 405) =
    some keys8088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8088 keys8088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 405), keys8088, rep8088⟩

def keys8089 : List PatternKey := [⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6672, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7118, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1166)]

theorem rep8089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 407) =
    some keys8089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8089 keys8089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 407), keys8089, rep8089⟩

def keys8090 : List PatternKey := [⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6669, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove642), (target7108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1166)]

theorem rep8090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 411) =
    some keys8090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8090 keys8090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 411), keys8090, rep8090⟩

def keys8091 : List PatternKey := [⟨7, 65471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2993, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6706, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep8091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 330) =
    some keys8091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8091 keys8091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 330), keys8091, rep8091⟩

def keys8092 : List PatternKey := [⟨7, 65471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2996, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6709, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep8092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 331) =
    some keys8092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8092 keys8092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 331), keys8092, rep8092⟩

def keys8093 : List PatternKey := [⟨7, 65471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2994, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6708, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep8093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 332) =
    some keys8093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8093 keys8093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 332), keys8093, rep8093⟩

def keys8094 : List PatternKey := [⟨7, 65471, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2997, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6711, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep8094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 333) =
    some keys8094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8094 keys8094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 333), keys8094, rep8094⟩

def keys8095 : List PatternKey := [⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2995, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove595), (target6707, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1106)]

theorem rep8095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 334) =
    some keys8095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8095 keys8095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 334), keys8095, rep8095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end EN.Certificate.ReplayFlagActions.Block349.Representatives8064
