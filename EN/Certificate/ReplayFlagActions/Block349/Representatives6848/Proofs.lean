module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6848 : List PatternKey := [⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5986, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6923, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 370) =
    some keys6848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6848 keys6848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 370), keys6848, rep6848⟩

def keys6849 : List PatternKey := [⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5976, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6922, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 371) =
    some keys6849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6849 keys6849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 371), keys6849, rep6849⟩

def keys6850 : List PatternKey := [⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5987, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6924, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 372) =
    some keys6850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6850 keys6850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 372), keys6850, rep6850⟩

def keys6851 : List PatternKey := [⟨7, 384767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6280, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 373) =
    some keys6851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6851 keys6851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 373), keys6851, rep6851⟩

def keys6852 : List PatternKey := [⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6961, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 374) =
    some keys6852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6852 keys6852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 374), keys6852, rep6852⟩

def keys6853 : List PatternKey := [⟨7, 384767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6279, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6960, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 375) =
    some keys6853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6853 keys6853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 375), keys6853, rep6853⟩

def keys6854 : List PatternKey := [⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6282, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6962, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 376) =
    some keys6854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 376)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6854 keys6854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 376), keys6854, rep6854⟩

def keys6855 : List PatternKey := [⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6283, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1051)]

theorem rep6855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 377) =
    some keys6855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6855 keys6855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 377), keys6855, rep6855⟩

def keys6856 : List PatternKey := [⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6289, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 378) =
    some keys6856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6856 keys6856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 378), keys6856, rep6856⟩

def keys6857 : List PatternKey := [⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6285, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6964, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 379) =
    some keys6857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6857 keys6857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 379), keys6857, rep6857⟩

def keys6858 : List PatternKey := [⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6290, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6966, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 380) =
    some keys6858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 380)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6858 keys6858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 380), keys6858, rep6858⟩

def keys6859 : List PatternKey := [⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6286, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6968, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 381) =
    some keys6859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6859 keys6859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 381), keys6859, rep6859⟩

def keys6860 : List PatternKey := [⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6292, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6970, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 382) =
    some keys6860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 382)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6860 keys6860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 382), keys6860, rep6860⟩

def keys6861 : List PatternKey := [⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6293, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1051)]

theorem rep6861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 383) =
    some keys6861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6861 keys6861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 383), keys6861, rep6861⟩

def keys6862 : List PatternKey := [⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6287, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6964, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1051)]

theorem rep6862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 384) =
    some keys6862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6862 keys6862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 384), keys6862, rep6862⟩

def keys6863 : List PatternKey := [⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6294, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6966, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1051)]

theorem rep6863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 385) =
    some keys6863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 385)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6863 keys6863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 385), keys6863, rep6863⟩

def keys6864 : List PatternKey := [⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6285, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 386) =
    some keys6864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6864 keys6864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 386), keys6864, rep6864⟩

def keys6865 : List PatternKey := [⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6325, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6981, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 387) =
    some keys6865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 387)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6865 keys6865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 387), keys6865, rep6865⟩

def keys6866 : List PatternKey := [⟨7, 384767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6324, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6980, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 388) =
    some keys6866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6866 keys6866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 388), keys6866, rep6866⟩

def keys6867 : List PatternKey := [⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6326, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6982, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 389) =
    some keys6867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6867 keys6867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 389), keys6867, rep6867⟩

def keys6868 : List PatternKey := [⟨7, 384767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6298, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 390) =
    some keys6868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6868 keys6868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 390), keys6868, rep6868⟩

def keys6869 : List PatternKey := [⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6285, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (target6964, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 391) =
    some keys6869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6869 keys6869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 391), keys6869, rep6869⟩

def keys6870 : List PatternKey := [⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6307, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (target6973, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 392) =
    some keys6870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6870 keys6870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 392), keys6870, rep6870⟩

def keys6871 : List PatternKey := [⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6307, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6956, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1069)]

theorem rep6871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 393) =
    some keys6871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6871 keys6871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 393), keys6871, rep6871⟩

def keys6872 : List PatternKey := [⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6325, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (target6988, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 394) =
    some keys6872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 394)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6872 keys6872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 394), keys6872, rep6872⟩

def keys6873 : List PatternKey := [⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6328, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (target6990, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 395) =
    some keys6873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 395)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6873 keys6873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 395), keys6873, rep6873⟩

def keys6874 : List PatternKey := [⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6328, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6985, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 396) =
    some keys6874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6874 keys6874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 396), keys6874, rep6874⟩

def keys6875 : List PatternKey := [⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6326, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (target6984, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 397) =
    some keys6875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6875 keys6875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 397), keys6875, rep6875⟩

def keys6876 : List PatternKey := [⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6329, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6986, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 398) =
    some keys6876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6876 keys6876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 398), keys6876, rep6876⟩

def keys6877 : List PatternKey := [⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6556, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7004, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 399) =
    some keys6877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6877 keys6877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 399), keys6877, rep6877⟩

def keys6878 : List PatternKey := [⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6565, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep6878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 400) =
    some keys6878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6878 keys6878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 400), keys6878, rep6878⟩

def keys6879 : List PatternKey := [⟨7, 385023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6564, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7010, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 401) =
    some keys6879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6879 keys6879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 401), keys6879, rep6879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6848, representative6849, representative6850, representative6851, representative6852, representative6853, representative6854, representative6855, representative6856, representative6857, representative6858, representative6859, representative6860, representative6861, representative6862, representative6863, representative6864, representative6865, representative6866, representative6867, representative6868, representative6869, representative6870, representative6871, representative6872, representative6873, representative6874, representative6875, representative6876, representative6877, representative6878, representative6879]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6848
