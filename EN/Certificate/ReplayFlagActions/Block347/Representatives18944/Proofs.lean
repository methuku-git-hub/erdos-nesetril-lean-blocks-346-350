module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18944 : List PatternKey := [⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (target13915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep18944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 355) =
    some keys18944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses18944 keys18944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 355), keys18944, rep18944⟩

def keys18945 : List PatternKey := [⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (target13925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep18945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 356) =
    some keys18945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses18945 keys18945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 356), keys18945, rep18945⟩

def keys18946 : List PatternKey := [⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (target13924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep18946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 357) =
    some keys18946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses18946 keys18946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 357), keys18946, rep18946⟩

def keys18947 : List PatternKey := [⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1488)]

theorem rep18947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 358) =
    some keys18947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses18947 keys18947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 358), keys18947, rep18947⟩

def keys18948 : List PatternKey := [⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (target13940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep18948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 359) =
    some keys18948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses18948 keys18948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 359), keys18948, rep18948⟩

def keys18949 : List PatternKey := [⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (target13935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep18949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 360) =
    some keys18949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses18949 keys18949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 360), keys18949, rep18949⟩

def keys18950 : List PatternKey := [⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep18950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 361) =
    some keys18950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses18950 keys18950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 361), keys18950, rep18950⟩

def keys18951 : List PatternKey := [⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep18951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 362) =
    some keys18951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses18951 keys18951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 362), keys18951, rep18951⟩

def keys18952 : List PatternKey := [⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 363) =
    some keys18952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18952 keys18952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 363), keys18952, rep18952⟩

def keys18953 : List PatternKey := [⟨7, 454655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 364) =
    some keys18953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18953 keys18953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 364), keys18953, rep18953⟩

def keys18954 : List PatternKey := [⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 365) =
    some keys18954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18954 keys18954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 365), keys18954, rep18954⟩

def keys18955 : List PatternKey := [⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 366) =
    some keys18955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18955 keys18955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 366), keys18955, rep18955⟩

def keys18956 : List PatternKey := [⟨7, 454655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1492)]

theorem rep18956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 367) =
    some keys18956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18956 keys18956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 367), keys18956, rep18956⟩

def keys18957 : List PatternKey := [⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 368) =
    some keys18957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18957 keys18957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 368), keys18957, rep18957⟩

def keys18958 : List PatternKey := [⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 369) =
    some keys18958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18958 keys18958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 369), keys18958, rep18958⟩

def keys18959 : List PatternKey := [⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 370) =
    some keys18959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18959 keys18959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 370), keys18959, rep18959⟩

def keys18960 : List PatternKey := [⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1497)]

theorem rep18960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 371) =
    some keys18960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18960 keys18960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 371), keys18960, rep18960⟩

def keys18961 : List PatternKey := [⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 372) =
    some keys18961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18961 keys18961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 372), keys18961, rep18961⟩

def keys18962 : List PatternKey := [⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1492)]

theorem rep18962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 373) =
    some keys18962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18962 keys18962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 373), keys18962, rep18962⟩

def keys18963 : List PatternKey := [⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1492)]

theorem rep18963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 374) =
    some keys18963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18963 keys18963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 374), keys18963, rep18963⟩

def keys18964 : List PatternKey := [⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1492)]

theorem rep18964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 375) =
    some keys18964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18964 keys18964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 375), keys18964, rep18964⟩

def keys18965 : List PatternKey := [⟨7, 129023, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 274) =
    some keys18965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18965 keys18965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 274), keys18965, rep18965⟩

def keys18966 : List PatternKey := [⟨7, 129023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 275) =
    some keys18966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18966 keys18966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 275), keys18966, rep18966⟩

def keys18967 : List PatternKey := [⟨7, 129023, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep18967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 276) =
    some keys18967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18967 keys18967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 276), keys18967, rep18967⟩

def keys18968 : List PatternKey := [⟨7, 129023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 278) =
    some keys18968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18968 keys18968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 278), keys18968, rep18968⟩

def keys18969 : List PatternKey := [⟨7, 129023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove658), (target13412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1357)]

theorem rep18969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 279) =
    some keys18969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18969 keys18969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 279), keys18969, rep18969⟩

def keys18970 : List PatternKey := [⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove659), (target13402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1358)]

theorem rep18970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 280) =
    some keys18970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18970 keys18970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 280), keys18970, rep18970⟩

def keys18971 : List PatternKey := [⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 281) =
    some keys18971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18971 keys18971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 281), keys18971, rep18971⟩

def keys18972 : List PatternKey := [⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep18972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 282) =
    some keys18972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18972 keys18972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 282), keys18972, rep18972⟩

def keys18973 : List PatternKey := [⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep18973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 283) =
    some keys18973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18973 keys18973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 283), keys18973, rep18973⟩

def keys18974 : List PatternKey := [⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove703), (target13822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep18974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 317) =
    some keys18974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18974 keys18974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 317), keys18974, rep18974⟩

def keys18975 : List PatternKey := [⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove702), (target13823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep18975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 319) =
    some keys18975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18975 keys18975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 319), keys18975, rep18975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18944, representative18945, representative18946, representative18947, representative18948, representative18949, representative18950, representative18951, representative18952, representative18953, representative18954, representative18955, representative18956, representative18957, representative18958, representative18959, representative18960, representative18961, representative18962, representative18963, representative18964, representative18965, representative18966, representative18967, representative18968, representative18969, representative18970, representative18971, representative18972, representative18973, representative18974, representative18975]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18944
