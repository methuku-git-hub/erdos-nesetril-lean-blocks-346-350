module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18848 : List PatternKey := [⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1484)]

theorem rep18848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 374) =
    some keys18848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 260) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18848 keys18848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 374), keys18848, rep18848⟩

def keys18849 : List PatternKey := [⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1485)]

theorem rep18849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 375) =
    some keys18849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 260) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18849 keys18849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 375), keys18849, rep18849⟩

def keys18850 : List PatternKey := [⟨7, 129023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 272) =
    some keys18850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18850 keys18850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 272), keys18850, rep18850⟩

def keys18851 : List PatternKey := [⟨7, 129023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 273) =
    some keys18851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18851 keys18851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 273), keys18851, rep18851⟩

def keys18852 : List PatternKey := [⟨7, 129023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 274) =
    some keys18852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18852 keys18852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 274), keys18852, rep18852⟩

def keys18853 : List PatternKey := [⟨7, 129023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 275) =
    some keys18853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18853 keys18853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 275), keys18853, rep18853⟩

def keys18854 : List PatternKey := [⟨7, 129023, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep18854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 276) =
    some keys18854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18854 keys18854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 276), keys18854, rep18854⟩

def keys18855 : List PatternKey := [⟨7, 129023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep18855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 281) =
    some keys18855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18855 keys18855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 281), keys18855, rep18855⟩

def keys18856 : List PatternKey := [⟨7, 129023, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep18856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 282) =
    some keys18856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18856 keys18856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 282), keys18856, rep18856⟩

def keys18857 : List PatternKey := [⟨7, 129023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep18857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 283) =
    some keys18857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses18857 keys18857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 283), keys18857, rep18857⟩

def keys18858 : List PatternKey := [⟨7, 452607, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove702), (target13797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep18858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 316) =
    some keys18858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18858 keys18858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 316), keys18858, rep18858⟩

def keys18859 : List PatternKey := [⟨7, 452607, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove698), (target13799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 317) =
    some keys18859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18859 keys18859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 317), keys18859, rep18859⟩

def keys18860 : List PatternKey := [⟨7, 452607, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove703), (target13799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep18860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 318) =
    some keys18860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18860 keys18860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 318), keys18860, rep18860⟩

def keys18861 : List PatternKey := [⟨7, 452607, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove702), (target13800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep18861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 319) =
    some keys18861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18861 keys18861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 319), keys18861, rep18861⟩

def keys18862 : List PatternKey := [⟨7, 452607, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove701), (target13798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 320) =
    some keys18862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18862 keys18862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 320), keys18862, rep18862⟩

def keys18863 : List PatternKey := [⟨7, 452607, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove703), (target13804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep18863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 325) =
    some keys18863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18863 keys18863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 325), keys18863, rep18863⟩

def keys18864 : List PatternKey := [⟨7, 452607, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove705), (target13802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 326) =
    some keys18864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18864 keys18864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 326), keys18864, rep18864⟩

def keys18865 : List PatternKey := [⟨7, 452607, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove700), (target13803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep18865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 327) =
    some keys18865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses18865 keys18865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 327), keys18865, rep18865⟩

def keys18866 : List PatternKey := [⟨7, 384958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13234, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 328) =
    some keys18866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18866 keys18866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 328), keys18866, rep18866⟩

def keys18867 : List PatternKey := [⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 329) =
    some keys18867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18867 keys18867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 329), keys18867, rep18867⟩

def keys18868 : List PatternKey := [⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep18868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 330) =
    some keys18868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18868 keys18868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 330), keys18868, rep18868⟩

def keys18869 : List PatternKey := [⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 331) =
    some keys18869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18869 keys18869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 331), keys18869, rep18869⟩

def keys18870 : List PatternKey := [⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 335) =
    some keys18870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18870 keys18870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 335), keys18870, rep18870⟩

def keys18871 : List PatternKey := [⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13203, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 336) =
    some keys18871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18871 keys18871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 336), keys18871, rep18871⟩

def keys18872 : List PatternKey := [⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep18872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 337) =
    some keys18872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18872 keys18872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 337), keys18872, rep18872⟩

def keys18873 : List PatternKey := [⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep18873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 338) =
    some keys18873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses18873 keys18873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 338), keys18873, rep18873⟩

def keys18874 : List PatternKey := [⟨7, 454527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 339) =
    some keys18874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18874 keys18874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 339), keys18874, rep18874⟩

def keys18875 : List PatternKey := [⟨7, 454527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 340) =
    some keys18875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18875 keys18875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 340), keys18875, rep18875⟩

def keys18876 : List PatternKey := [⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep18876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 341) =
    some keys18876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18876 keys18876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 341), keys18876, rep18876⟩

def keys18877 : List PatternKey := [⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 342) =
    some keys18877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18877 keys18877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 342), keys18877, rep18877⟩

def keys18878 : List PatternKey := [⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 343) =
    some keys18878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18878 keys18878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 343), keys18878, rep18878⟩

def keys18879 : List PatternKey := [⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep18879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 344) =
    some keys18879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 272) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses18879 keys18879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 344), keys18879, rep18879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18848, representative18849, representative18850, representative18851, representative18852, representative18853, representative18854, representative18855, representative18856, representative18857, representative18858, representative18859, representative18860, representative18861, representative18862, representative18863, representative18864, representative18865, representative18866, representative18867, representative18868, representative18869, representative18870, representative18871, representative18872, representative18873, representative18874, representative18875, representative18876, representative18877, representative18878, representative18879]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18848
