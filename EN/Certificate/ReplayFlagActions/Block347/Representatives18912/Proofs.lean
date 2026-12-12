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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18912 : List PatternKey := [⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove698), (target13826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 323) =
    some keys18912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18912 keys18912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 323), keys18912, rep18912⟩

def keys18913 : List PatternKey := [⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove699), (target13812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1406)]

theorem rep18913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 324) =
    some keys18913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18913 keys18913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 324), keys18913, rep18913⟩

def keys18914 : List PatternKey := [⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove698), (target13832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 325) =
    some keys18914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18914 keys18914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 325), keys18914, rep18914⟩

def keys18915 : List PatternKey := [⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove699), (target13828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 326) =
    some keys18915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18915 keys18915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 326), keys18915, rep18915⟩

def keys18916 : List PatternKey := [⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove698), (target13829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 327) =
    some keys18916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18916 keys18916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 327), keys18916, rep18916⟩

def keys18917 : List PatternKey := [⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 328) =
    some keys18917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18917 keys18917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 328), keys18917, rep18917⟩

def keys18918 : List PatternKey := [⟨7, 384958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 329) =
    some keys18918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18918 keys18918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 329), keys18918, rep18918⟩

def keys18919 : List PatternKey := [⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 330) =
    some keys18919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18919 keys18919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 330), keys18919, rep18919⟩

def keys18920 : List PatternKey := [⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 331) =
    some keys18920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18920 keys18920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 331), keys18920, rep18920⟩

def keys18921 : List PatternKey := [⟨7, 384958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 332) =
    some keys18921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18921 keys18921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 332), keys18921, rep18921⟩

def keys18922 : List PatternKey := [⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 333) =
    some keys18922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18922 keys18922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 333), keys18922, rep18922⟩

def keys18923 : List PatternKey := [⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 334) =
    some keys18923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18923 keys18923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 334), keys18923, rep18923⟩

def keys18924 : List PatternKey := [⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 335) =
    some keys18924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18924 keys18924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 335), keys18924, rep18924⟩

def keys18925 : List PatternKey := [⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 336) =
    some keys18925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18925 keys18925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 336), keys18925, rep18925⟩

def keys18926 : List PatternKey := [⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 337) =
    some keys18926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18926 keys18926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 337), keys18926, rep18926⟩

def keys18927 : List PatternKey := [⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 338) =
    some keys18927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18927 keys18927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 338), keys18927, rep18927⟩

def keys18928 : List PatternKey := [⟨7, 454527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 339) =
    some keys18928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18928 keys18928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 339), keys18928, rep18928⟩

def keys18929 : List PatternKey := [⟨7, 454527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 340) =
    some keys18929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18929 keys18929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 340), keys18929, rep18929⟩

def keys18930 : List PatternKey := [⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 341) =
    some keys18930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18930 keys18930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 341), keys18930, rep18930⟩

def keys18931 : List PatternKey := [⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 342) =
    some keys18931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18931 keys18931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 342), keys18931, rep18931⟩

def keys18932 : List PatternKey := [⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep18932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 343) =
    some keys18932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18932 keys18932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 343), keys18932, rep18932⟩

def keys18933 : List PatternKey := [⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 344) =
    some keys18933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18933 keys18933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 344), keys18933, rep18933⟩

def keys18934 : List PatternKey := [⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 345) =
    some keys18934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18934 keys18934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 345), keys18934, rep18934⟩

def keys18935 : List PatternKey := [⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13917, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 346) =
    some keys18935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18935 keys18935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 346), keys18935, rep18935⟩

def keys18936 : List PatternKey := [⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 347) =
    some keys18936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18936 keys18936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 347), keys18936, rep18936⟩

def keys18937 : List PatternKey := [⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep18937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 348) =
    some keys18937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18937 keys18937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 348), keys18937, rep18937⟩

def keys18938 : List PatternKey := [⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep18938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 349) =
    some keys18938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18938 keys18938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 349), keys18938, rep18938⟩

def keys18939 : List PatternKey := [⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13917, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep18939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 350) =
    some keys18939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18939 keys18939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 350), keys18939, rep18939⟩

def keys18940 : List PatternKey := [⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep18940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 351) =
    some keys18940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses18940 keys18940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 351), keys18940, rep18940⟩

def keys18941 : List PatternKey := [⟨7, 454527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep18941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 352) =
    some keys18941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses18941 keys18941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 352), keys18941, rep18941⟩

def keys18942 : List PatternKey := [⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep18942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 353) =
    some keys18942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses18942 keys18942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 353), keys18942, rep18942⟩

def keys18943 : List PatternKey := [⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep18943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 354) =
    some keys18943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 273) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses18943 keys18943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 354), keys18943, rep18943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18912, representative18913, representative18914, representative18915, representative18916, representative18917, representative18918, representative18919, representative18920, representative18921, representative18922, representative18923, representative18924, representative18925, representative18926, representative18927, representative18928, representative18929, representative18930, representative18931, representative18932, representative18933, representative18934, representative18935, representative18936, representative18937, representative18938, representative18939, representative18940, representative18941, representative18942, representative18943]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18912
