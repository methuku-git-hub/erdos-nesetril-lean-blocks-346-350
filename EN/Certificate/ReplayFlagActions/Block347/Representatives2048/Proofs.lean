module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys2048 : List PatternKey := [⟨7, 48125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep2048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 351) =
    some keys2048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses2048 keys2048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 351), keys2048, rep2048⟩

def keys2049 : List PatternKey := [⟨7, 48125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep2049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 352) =
    some keys2049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses2049 keys2049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 352), keys2049, rep2049⟩

def keys2050 : List PatternKey := [⟨7, 48125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep2050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 353) =
    some keys2050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses2050 keys2050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 353), keys2050, rep2050⟩

def keys2051 : List PatternKey := [⟨7, 48125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep2051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 354) =
    some keys2051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses2051 keys2051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 354), keys2051, rep2051⟩

def keys2052 : List PatternKey := [⟨7, 48125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep2052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 355) =
    some keys2052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses2052 keys2052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 355), keys2052, rep2052⟩

def keys2053 : List PatternKey := [⟨7, 48125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep2053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 356) =
    some keys2053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses2053 keys2053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 356), keys2053, rep2053⟩

def keys2054 : List PatternKey := [⟨7, 48125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep2054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 357) =
    some keys2054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses2054 keys2054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 357), keys2054, rep2054⟩

def keys2055 : List PatternKey := [⟨7, 48125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1144)]

theorem rep2055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 358) =
    some keys2055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses2055 keys2055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 358), keys2055, rep2055⟩

def keys2056 : List PatternKey := [⟨7, 48125, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep2056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 359) =
    some keys2056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses2056 keys2056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 359), keys2056, rep2056⟩

def keys2057 : List PatternKey := [⟨7, 48125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6781, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep2057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 360) =
    some keys2057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses2057 keys2057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 360), keys2057, rep2057⟩

def keys2058 : List PatternKey := [⟨7, 48125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep2058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 361) =
    some keys2058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses2058 keys2058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 361), keys2058, rep2058⟩

def keys2059 : List PatternKey := [⟨7, 48125, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5434, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep2059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 362) =
    some keys2059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses2059 keys2059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 362), keys2059, rep2059⟩

def keys2060 : List PatternKey := [⟨7, 48127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep2060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 363) =
    some keys2060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses2060 keys2060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 363), keys2060, rep2060⟩

def keys2061 : List PatternKey := [⟨7, 48127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5478, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep2061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 364) =
    some keys2061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses2061 keys2061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 364), keys2061, rep2061⟩

def keys2062 : List PatternKey := [⟨7, 48127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep2062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 365) =
    some keys2062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses2062 keys2062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 365), keys2062, rep2062⟩

def keys2063 : List PatternKey := [⟨7, 48127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep2063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 366) =
    some keys2063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses2063 keys2063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 366), keys2063, rep2063⟩

def keys2064 : List PatternKey := [⟨7, 48127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove511), (target6808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep2064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 367) =
    some keys2064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses2064 keys2064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 367), keys2064, rep2064⟩

def keys2065 : List PatternKey := [⟨7, 48127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5483, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep2065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 368) =
    some keys2065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses2065 keys2065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 368), keys2065, rep2065⟩

def keys2066 : List PatternKey := [⟨7, 48127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep2066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 369) =
    some keys2066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses2066 keys2066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 369), keys2066, rep2066⟩

def keys2067 : List PatternKey := [⟨7, 48127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep2067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 370) =
    some keys2067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses2067 keys2067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 370), keys2067, rep2067⟩

def keys2068 : List PatternKey := [⟨7, 48127, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1148)]

theorem rep2068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 371) =
    some keys2068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses2068 keys2068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 371), keys2068, rep2068⟩

def keys2069 : List PatternKey := [⟨7, 48127, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep2069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 372) =
    some keys2069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses2069 keys2069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 372), keys2069, rep2069⟩

def keys2070 : List PatternKey := [⟨7, 48127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5483, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove511), (target6829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep2070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 373) =
    some keys2070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses2070 keys2070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 373), keys2070, rep2070⟩

def keys2071 : List PatternKey := [⟨7, 48127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove511), (target6830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep2071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 374) =
    some keys2071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses2071 keys2071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 374), keys2071, rep2071⟩

def keys2072 : List PatternKey := [⟨7, 48127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove511), (target6831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep2072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 375) =
    some keys2072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses2072 keys2072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 375), keys2072, rep2072⟩

def keys2073 : List PatternKey := [⟨5, 255, 3, 3, #[2, 0, 0, 0, 0]⟩]

def witnesses2073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target205, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep2073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 14) =
    some keys2073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 witnesses2073 keys2073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 14), keys2073, rep2073⟩

def keys2074 : List PatternKey := [⟨6, 767, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 15) =
    some keys2074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 witnesses2074 keys2074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 15), keys2074, rep2074⟩

def keys2075 : List PatternKey := [⟨6, 767, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 16) =
    some keys2075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 witnesses2075 keys2075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 16), keys2075, rep2075⟩

def keys2076 : List PatternKey := [⟨5, 255, 1, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses2076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 17) =
    some keys2076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 witnesses2076 keys2076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 17), keys2076, rep2076⟩

def keys2077 : List PatternKey := [⟨6, 767, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 18) =
    some keys2077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 witnesses2077 keys2077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 18), keys2077, rep2077⟩

def keys2078 : List PatternKey := [⟨5, 255, 3, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses2078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 21) =
    some keys2078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 witnesses2078 keys2078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 21), keys2078, rep2078⟩

def keys2079 : List PatternKey := [⟨6, 767, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 22) =
    some keys2079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 witnesses2079 keys2079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 22), keys2079, rep2079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2048
