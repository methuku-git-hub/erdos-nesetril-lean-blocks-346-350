module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayFlagActions.Block349.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7936 : List PatternKey := [⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4580, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6835, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 346) =
    some keys7936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7936 keys7936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 346), keys7936, rep7936⟩

def keys7937 : List PatternKey := [⟨7, 131007, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4890, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6960, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep7937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 348) =
    some keys7937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses7937 keys7937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 348), keys7937, rep7937⟩

def keys7938 : List PatternKey := [⟨7, 131007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4891, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep7938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 349) =
    some keys7938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses7938 keys7938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 349), keys7938, rep7938⟩

def keys7939 : List PatternKey := [⟨7, 131007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4880, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep7939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 350) =
    some keys7939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses7939 keys7939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 350), keys7939, rep7939⟩

def keys7940 : List PatternKey := [⟨7, 131007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4891, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6961, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep7940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 352) =
    some keys7940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses7940 keys7940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 352), keys7940, rep7940⟩

def keys7941 : List PatternKey := [⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4896, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6969, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep7941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 353) =
    some keys7941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses7941 keys7941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 353), keys7941, rep7941⟩

def keys7942 : List PatternKey := [⟨7, 131007, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4893, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6964, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep7942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 354) =
    some keys7942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses7942 keys7942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 354), keys7942, rep7942⟩

def keys7943 : List PatternKey := [⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4896, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6968, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep7943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 356) =
    some keys7943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses7943 keys7943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 356), keys7943, rep7943⟩

def keys7944 : List PatternKey := [⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4894, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6967, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep7944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 357) =
    some keys7944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses7944 keys7944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 357), keys7944, rep7944⟩

def keys7945 : List PatternKey := [⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4894, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep7945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 359) =
    some keys7945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses7945 keys7945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 359), keys7945, rep7945⟩

def keys7946 : List PatternKey := [⟨7, 122878, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4587, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove616), (target6850, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1125)]

theorem rep7946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 361) =
    some keys7946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 witnesses7946 keys7946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 361), keys7946, rep7946⟩

def keys7947 : List PatternKey := [⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4567, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove616), (target6828, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1125)]

theorem rep7947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 363) =
    some keys7947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 witnesses7947 keys7947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 363), keys7947, rep7947⟩

def keys7948 : List PatternKey := [⟨7, 122878, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4589, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove616), (target6851, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1125)]

theorem rep7948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 365) =
    some keys7948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 witnesses7948 keys7948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 365), keys7948, rep7948⟩

def keys7949 : List PatternKey := [⟨7, 122878, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4576, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove616), (target6843, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1125)]

theorem rep7949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 366) =
    some keys7949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 witnesses7949 keys7949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 366), keys7949, rep7949⟩

def keys7950 : List PatternKey := [⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4569, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove617), (target6830, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1127)]

theorem rep7950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 368) =
    some keys7950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 witnesses7950 keys7950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 368), keys7950, rep7950⟩

def keys7951 : List PatternKey := [⟨7, 122878, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4590, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove616), (target6849, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1127)]

theorem rep7951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 370) =
    some keys7951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 witnesses7951 keys7951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 370), keys7951, rep7951⟩

def keys7952 : List PatternKey := [⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4581, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove616), (target6837, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1125)]

theorem rep7952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 371) =
    some keys7952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 witnesses7952 keys7952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 371), keys7952, rep7952⟩

def keys7953 : List PatternKey := [⟨7, 131007, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4897, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6971, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep7953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 373) =
    some keys7953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses7953 keys7953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 373), keys7953, rep7953⟩

def keys7954 : List PatternKey := [⟨7, 131007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4891, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1132)]

theorem rep7954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 374) =
    some keys7954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses7954 keys7954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 374), keys7954, rep7954⟩

def keys7955 : List PatternKey := [⟨7, 131007, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4881, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6953, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep7955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 375) =
    some keys7955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses7955 keys7955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 375), keys7955, rep7955⟩

def keys7956 : List PatternKey := [⟨7, 131007, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4898, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6962, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep7956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 377) =
    some keys7956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses7956 keys7956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 377), keys7956, rep7956⟩

def keys7957 : List PatternKey := [⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4904, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6979, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep7957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 378) =
    some keys7957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses7957 keys7957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 378), keys7957, rep7957⟩

def keys7958 : List PatternKey := [⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4901, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6975, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep7958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 379) =
    some keys7958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses7958 keys7958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 379), keys7958, rep7958⟩

def keys7959 : List PatternKey := [⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6974, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep7959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 381) =
    some keys7959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses7959 keys7959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 381), keys7959, rep7959⟩

def keys7960 : List PatternKey := [⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4905, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6977, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep7960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 383) =
    some keys7960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses7960 keys7960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 383), keys7960, rep7960⟩

def keys7961 : List PatternKey := [⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4902, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6973, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep7961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 384) =
    some keys7961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses7961 keys7961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 384), keys7961, rep7961⟩

def keys7962 : List PatternKey := [⟨7, 385022, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6543, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7077, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep7962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 386) =
    some keys7962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses7962 keys7962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 386), keys7962, rep7962⟩

def keys7963 : List PatternKey := [⟨7, 385022, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6544, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7078, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep7963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 387) =
    some keys7963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 387)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses7963 keys7963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 387), keys7963, rep7963⟩

def keys7964 : List PatternKey := [⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6514, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7071, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep7964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 388) =
    some keys7964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses7964 keys7964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 388), keys7964, rep7964⟩

def keys7965 : List PatternKey := [⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6546, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep7965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 390) =
    some keys7965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses7965 keys7965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 390), keys7965, rep7965⟩

def keys7966 : List PatternKey := [⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6526, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7083, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep7966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 391) =
    some keys7966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses7966 keys7966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 391), keys7966, rep7966⟩

def keys7967 : List PatternKey := [⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6547, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7080, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep7967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 393) =
    some keys7967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses7967 keys7967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 393), keys7967, rep7967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7936, representative7937, representative7938, representative7939, representative7940, representative7941, representative7942, representative7943, representative7944, representative7945, representative7946, representative7947, representative7948, representative7949, representative7950, representative7951, representative7952, representative7953, representative7954, representative7955, representative7956, representative7957, representative7958, representative7959, representative7960, representative7961, representative7962, representative7963, representative7964, representative7965, representative7966, representative7967]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7936
