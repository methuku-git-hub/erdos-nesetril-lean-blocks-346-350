module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18976 : List PatternKey := [⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove705), (target13808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 320) =
    some keys18976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18976 keys18976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 320), keys18976, rep18976⟩

def keys18977 : List PatternKey := [⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove703), (target13825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep18977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 321) =
    some keys18977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18977 keys18977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 321), keys18977, rep18977⟩

def keys18978 : List PatternKey := [⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove703), (target13826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep18978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 323) =
    some keys18978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18978 keys18978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 323), keys18978, rep18978⟩

def keys18979 : List PatternKey := [⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove705), (target13813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1406)]

theorem rep18979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 324) =
    some keys18979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18979 keys18979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 324), keys18979, rep18979⟩

def keys18980 : List PatternKey := [⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove703), (target13832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep18980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 325) =
    some keys18980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18980 keys18980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 325), keys18980, rep18980⟩

def keys18981 : List PatternKey := [⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove705), (target13830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep18981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 326) =
    some keys18981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18981 keys18981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 326), keys18981, rep18981⟩

def keys18982 : List PatternKey := [⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove703), (target13831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep18982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 327) =
    some keys18982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18982 keys18982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 327), keys18982, rep18982⟩

def keys18983 : List PatternKey := [⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep18983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 328) =
    some keys18983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18983 keys18983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 328), keys18983, rep18983⟩

def keys18984 : List PatternKey := [⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 329) =
    some keys18984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18984 keys18984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 329), keys18984, rep18984⟩

def keys18985 : List PatternKey := [⟨7, 384958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep18985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 330) =
    some keys18985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18985 keys18985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 330), keys18985, rep18985⟩

def keys18986 : List PatternKey := [⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 331) =
    some keys18986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18986 keys18986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 331), keys18986, rep18986⟩

def keys18987 : List PatternKey := [⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove744), (target13866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1470)]

theorem rep18987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 332) =
    some keys18987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18987 keys18987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 332), keys18987, rep18987⟩

def keys18988 : List PatternKey := [⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep18988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 333) =
    some keys18988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18988 keys18988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 333), keys18988, rep18988⟩

def keys18989 : List PatternKey := [⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove744), (target13877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep18989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 334) =
    some keys18989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18989 keys18989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 334), keys18989, rep18989⟩

def keys18990 : List PatternKey := [⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep18990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 335) =
    some keys18990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18990 keys18990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 335), keys18990, rep18990⟩

def keys18991 : List PatternKey := [⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep18991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 336) =
    some keys18991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18991 keys18991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 336), keys18991, rep18991⟩

def keys18992 : List PatternKey := [⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep18992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 337) =
    some keys18992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18992 keys18992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 337), keys18992, rep18992⟩

def keys18993 : List PatternKey := [⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep18993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 338) =
    some keys18993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18993 keys18993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 338), keys18993, rep18993⟩

def keys18994 : List PatternKey := [⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep18994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 339) =
    some keys18994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18994 keys18994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 339), keys18994, rep18994⟩

def keys18995 : List PatternKey := [⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 340) =
    some keys18995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18995 keys18995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 340), keys18995, rep18995⟩

def keys18996 : List PatternKey := [⟨7, 454527, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13922, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep18996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 341) =
    some keys18996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18996 keys18996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 341), keys18996, rep18996⟩

def keys18997 : List PatternKey := [⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 342) =
    some keys18997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18997 keys18997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 342), keys18997, rep18997⟩

def keys18998 : List PatternKey := [⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1474)]

theorem rep18998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 343) =
    some keys18998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18998 keys18998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 343), keys18998, rep18998⟩

def keys18999 : List PatternKey := [⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep18999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 344) =
    some keys18999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18999 keys18999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 344), keys18999, rep18999⟩

def keys19000 : List PatternKey := [⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 345) =
    some keys19000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19000 keys19000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 345), keys19000, rep19000⟩

def keys19001 : List PatternKey := [⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 346) =
    some keys19001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19001 keys19001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 346), keys19001, rep19001⟩

def keys19002 : List PatternKey := [⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 347) =
    some keys19002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19002 keys19002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 347), keys19002, rep19002⟩

def keys19003 : List PatternKey := [⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1474)]

theorem rep19003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 348) =
    some keys19003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19003 keys19003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 348), keys19003, rep19003⟩

def keys19004 : List PatternKey := [⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1474)]

theorem rep19004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 349) =
    some keys19004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19004 keys19004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 349), keys19004, rep19004⟩

def keys19005 : List PatternKey := [⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1474)]

theorem rep19005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 350) =
    some keys19005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19005 keys19005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 350), keys19005, rep19005⟩

def keys19006 : List PatternKey := [⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 351) =
    some keys19006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19006 keys19006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 351), keys19006, rep19006⟩

def keys19007 : List PatternKey := [⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 352) =
    some keys19007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19007 keys19007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 352), keys19007, rep19007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18976, representative18977, representative18978, representative18979, representative18980, representative18981, representative18982, representative18983, representative18984, representative18985, representative18986, representative18987, representative18988, representative18989, representative18990, representative18991, representative18992, representative18993, representative18994, representative18995, representative18996, representative18997, representative18998, representative18999, representative19000, representative19001, representative19002, representative19003, representative19004, representative19005, representative19006, representative19007]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18976
