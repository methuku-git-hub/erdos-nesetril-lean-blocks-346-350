module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys832 : List PatternKey := [⟨7, 111599, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3034, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (target4023, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 363) =
    some keys832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses832 keys832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 363), keys832, rep832⟩

def keys833 : List PatternKey := [⟨7, 111599, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3047, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (target4027, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 365) =
    some keys833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses833 keys833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 365), keys833, rep833⟩

def keys834 : List PatternKey := [⟨7, 111599, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3049, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (target4029, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 366) =
    some keys834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses834 keys834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 366), keys834, rep834⟩

def keys835 : List PatternKey := [⟨7, 111599, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3046, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (target4028, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 368) =
    some keys835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses835 keys835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 368), keys835, rep835⟩

def keys836 : List PatternKey := [⟨7, 111599, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3048, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (target4025, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 370) =
    some keys836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses836 keys836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 370), keys836, rep836⟩

def keys837 : List PatternKey := [⟨7, 111599, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3050, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (target4026, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 371) =
    some keys837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses837 keys837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 371), keys837, rep837⟩

def keys838 : List PatternKey := [⟨7, 111615, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3078, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (target4084, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 373) =
    some keys838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses838 keys838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 373), keys838, rep838⟩

def keys839 : List PatternKey := [⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (target4075, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 374) =
    some keys839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses839 keys839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 374), keys839, rep839⟩

def keys840 : List PatternKey := [⟨7, 111615, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3080, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove476), (target4085, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 375) =
    some keys840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses840 keys840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 375), keys840, rep840⟩

def keys841 : List PatternKey := [⟨7, 111615, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3079, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (target4065, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 377) =
    some keys841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses841 keys841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 377), keys841, rep841⟩

def keys842 : List PatternKey := [⟨7, 111615, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (target4090, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 378) =
    some keys842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses842 keys842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 378), keys842, rep842⟩

def keys843 : List PatternKey := [⟨7, 111615, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3085, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (target4092, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 379) =
    some keys843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses843 keys843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 379), keys843, rep843⟩

def keys844 : List PatternKey := [⟨7, 111615, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3084, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (target4091, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 381) =
    some keys844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses844 keys844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 381), keys844, rep844⟩

def keys845 : List PatternKey := [⟨7, 111615, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3083, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (target4087, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 383) =
    some keys845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses845 keys845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 383), keys845, rep845⟩

def keys846 : List PatternKey := [⟨7, 111615, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (target4088, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 384) =
    some keys846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses846 keys846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 384), keys846, rep846⟩

def keys847 : List PatternKey := [⟨7, 113659, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3279, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4136, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 386) =
    some keys847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses847 keys847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 386), keys847, rep847⟩

def keys848 : List PatternKey := [⟨7, 113659, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3280, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4137, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 387) =
    some keys848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 387)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses848 keys848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 387), keys848, rep848⟩

def keys849 : List PatternKey := [⟨7, 113659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4138, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 388) =
    some keys849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses849 keys849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 388), keys849, rep849⟩

def keys850 : List PatternKey := [⟨7, 113659, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3283, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4144, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 390) =
    some keys850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses850 keys850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 390), keys850, rep850⟩

def keys851 : List PatternKey := [⟨7, 113659, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3285, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4145, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 391) =
    some keys851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses851 keys851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 391), keys851, rep851⟩

def keys852 : List PatternKey := [⟨7, 113659, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3284, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4140, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 393) =
    some keys852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses852 keys852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 393), keys852, rep852⟩

def keys853 : List PatternKey := [⟨7, 113659, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3287, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4146, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 394) =
    some keys853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 394)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses853 keys853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 394), keys853, rep853⟩

def keys854 : List PatternKey := [⟨7, 113659, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3286, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4141, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 396) =
    some keys854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses854 keys854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 396), keys854, rep854⟩

def keys855 : List PatternKey := [⟨7, 113659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3288, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4142, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 397) =
    some keys855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses855 keys855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 397), keys855, rep855⟩

def keys856 : List PatternKey := [⟨7, 113663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3319, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4170, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 399) =
    some keys856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses856 keys856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 399), keys856, rep856⟩

def keys857 : List PatternKey := [⟨7, 113663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3320, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4171, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 400) =
    some keys857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses857 keys857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 400), keys857, rep857⟩

def keys858 : List PatternKey := [⟨7, 113663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3321, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 401) =
    some keys858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses858 keys858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 401), keys858, rep858⟩

def keys859 : List PatternKey := [⟨7, 113663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3320, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove488), (target4165, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 403) =
    some keys859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses859 keys859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 403), keys859, rep859⟩

def keys860 : List PatternKey := [⟨7, 113663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3323, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4178, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 404) =
    some keys860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses860 keys860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 404), keys860, rep860⟩

def keys861 : List PatternKey := [⟨7, 113663, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3324, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4179, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 405) =
    some keys861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses861 keys861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 405), keys861, rep861⟩

def keys862 : List PatternKey := [⟨7, 113663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3323, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove488), (target4174, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 407) =
    some keys862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses862 keys862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 407), keys862, rep862⟩

def keys863 : List PatternKey := [⟨7, 113663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3326, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4180, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 408) =
    some keys863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses863 keys863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 408), keys863, rep863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0832
