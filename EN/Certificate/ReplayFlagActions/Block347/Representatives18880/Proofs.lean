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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18880 : List PatternKey := [⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep18880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 345) =
    some keys18880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18880 keys18880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 345), keys18880, rep18880⟩

def keys18881 : List PatternKey := [⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 346) =
    some keys18881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18881 keys18881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 346), keys18881, rep18881⟩

def keys18882 : List PatternKey := [⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 347) =
    some keys18882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18882 keys18882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 347), keys18882, rep18882⟩

def keys18883 : List PatternKey := [⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 348) =
    some keys18883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18883 keys18883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 348), keys18883, rep18883⟩

def keys18884 : List PatternKey := [⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep18884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 349) =
    some keys18884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18884 keys18884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 349), keys18884, rep18884⟩

def keys18885 : List PatternKey := [⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 350) =
    some keys18885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18885 keys18885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 350), keys18885, rep18885⟩

def keys18886 : List PatternKey := [⟨7, 454655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 363) =
    some keys18886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18886 keys18886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 363), keys18886, rep18886⟩

def keys18887 : List PatternKey := [⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 364) =
    some keys18887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18887 keys18887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 364), keys18887, rep18887⟩

def keys18888 : List PatternKey := [⟨7, 454655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep18888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 365) =
    some keys18888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18888 keys18888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 365), keys18888, rep18888⟩

def keys18889 : List PatternKey := [⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 366) =
    some keys18889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18889 keys18889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 366), keys18889, rep18889⟩

def keys18890 : List PatternKey := [⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (target13953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 367) =
    some keys18890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18890 keys18890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 367), keys18890, rep18890⟩

def keys18891 : List PatternKey := [⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 372) =
    some keys18891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18891 keys18891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 372), keys18891, rep18891⟩

def keys18892 : List PatternKey := [⟨7, 454655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 373) =
    some keys18892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18892 keys18892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 373), keys18892, rep18892⟩

def keys18893 : List PatternKey := [⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (target13957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep18893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 374) =
    some keys18893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18893 keys18893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 374), keys18893, rep18893⟩

def keys18894 : List PatternKey := [⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (target13957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep18894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 375) =
    some keys18894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses18894 keys18894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 375), keys18894, rep18894⟩

def keys18895 : List PatternKey := [⟨7, 129023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10541, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 273) =
    some keys18895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18895 keys18895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 273), keys18895, rep18895⟩

def keys18896 : List PatternKey := [⟨7, 129023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 274) =
    some keys18896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18896 keys18896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 274), keys18896, rep18896⟩

def keys18897 : List PatternKey := [⟨7, 129023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 275) =
    some keys18897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18897 keys18897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 275), keys18897, rep18897⟩

def keys18898 : List PatternKey := [⟨7, 129023, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep18898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 276) =
    some keys18898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18898 keys18898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 276), keys18898, rep18898⟩

def keys18899 : List PatternKey := [⟨7, 129023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 277) =
    some keys18899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18899 keys18899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 277), keys18899, rep18899⟩

def keys18900 : List PatternKey := [⟨7, 129023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10548, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 278) =
    some keys18900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18900 keys18900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 278), keys18900, rep18900⟩

def keys18901 : List PatternKey := [⟨7, 129023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 279) =
    some keys18901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18901 keys18901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 279), keys18901, rep18901⟩

def keys18902 : List PatternKey := [⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep18902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 280) =
    some keys18902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18902 keys18902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 280), keys18902, rep18902⟩

def keys18903 : List PatternKey := [⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 281) =
    some keys18903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18903 keys18903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 281), keys18903, rep18903⟩

def keys18904 : List PatternKey := [⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep18904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 282) =
    some keys18904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18904 keys18904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 282), keys18904, rep18904⟩

def keys18905 : List PatternKey := [⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep18905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 283) =
    some keys18905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18905 keys18905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 283), keys18905, rep18905⟩

def keys18906 : List PatternKey := [⟨7, 452607, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove698), (target13821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 317) =
    some keys18906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18906 keys18906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 317), keys18906, rep18906⟩

def keys18907 : List PatternKey := [⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove703), (target13822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep18907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 318) =
    some keys18907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18907 keys18907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 318), keys18907, rep18907⟩

def keys18908 : List PatternKey := [⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove700), (target13823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 319) =
    some keys18908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18908 keys18908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 319), keys18908, rep18908⟩

def keys18909 : List PatternKey := [⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove699), (target13807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 320) =
    some keys18909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18909 keys18909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 320), keys18909, rep18909⟩

def keys18910 : List PatternKey := [⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove698), (target13824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 321) =
    some keys18910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18910 keys18910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 321), keys18910, rep18910⟩

def keys18911 : List PatternKey := [⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove698), (target13825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 322) =
    some keys18911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18911 keys18911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 322), keys18911, rep18911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18880, representative18881, representative18882, representative18883, representative18884, representative18885, representative18886, representative18887, representative18888, representative18889, representative18890, representative18891, representative18892, representative18893, representative18894, representative18895, representative18896, representative18897, representative18898, representative18899, representative18900, representative18901, representative18902, representative18903, representative18904, representative18905, representative18906, representative18907, representative18908, representative18909, representative18910, representative18911]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18880
