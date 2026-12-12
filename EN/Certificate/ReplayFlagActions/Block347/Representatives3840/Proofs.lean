module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys3840 : List PatternKey := [⟨7, 48063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove503), (target6748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 348) =
    some keys3840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3840 keys3840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 348), keys3840, rep3840⟩

def keys3841 : List PatternKey := [⟨7, 48063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 350) =
    some keys3841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3841 keys3841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 350), keys3841, rep3841⟩

def keys3842 : List PatternKey := [⟨7, 48125, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep3842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 351) =
    some keys3842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3842 keys3842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 351), keys3842, rep3842⟩

def keys3843 : List PatternKey := [⟨7, 48125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep3843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 352) =
    some keys3843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3843 keys3843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 352), keys3843, rep3843⟩

def keys3844 : List PatternKey := [⟨7, 48125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep3844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 354) =
    some keys3844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3844 keys3844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 354), keys3844, rep3844⟩

def keys3845 : List PatternKey := [⟨7, 48125, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5455, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep3845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 355) =
    some keys3845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3845 keys3845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 355), keys3845, rep3845⟩

def keys3846 : List PatternKey := [⟨7, 48125, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep3846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 357) =
    some keys3846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3846 keys3846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 357), keys3846, rep3846⟩

def keys3847 : List PatternKey := [⟨7, 48125, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1144)]

theorem rep3847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 358) =
    some keys3847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3847 keys3847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 358), keys3847, rep3847⟩

def keys3848 : List PatternKey := [⟨7, 48125, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep3848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 359) =
    some keys3848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3848 keys3848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 359), keys3848, rep3848⟩

def keys3849 : List PatternKey := [⟨7, 48125, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1144)]

theorem rep3849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 360) =
    some keys3849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3849 keys3849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 360), keys3849, rep3849⟩

def keys3850 : List PatternKey := [⟨7, 48125, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1144)]

theorem rep3850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 362) =
    some keys3850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3850 keys3850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 362), keys3850, rep3850⟩

def keys3851 : List PatternKey := [⟨7, 48127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep3851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 363) =
    some keys3851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses3851 keys3851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 363), keys3851, rep3851⟩

def keys3852 : List PatternKey := [⟨7, 48127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep3852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 364) =
    some keys3852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses3852 keys3852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 364), keys3852, rep3852⟩

def keys3853 : List PatternKey := [⟨7, 48127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep3853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 366) =
    some keys3853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses3853 keys3853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 366), keys3853, rep3853⟩

def keys3854 : List PatternKey := [⟨7, 48127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove511), (target6812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep3854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 367) =
    some keys3854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses3854 keys3854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 367), keys3854, rep3854⟩

def keys3855 : List PatternKey := [⟨7, 48127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep3855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 368) =
    some keys3855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses3855 keys3855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 368), keys3855, rep3855⟩

def keys3856 : List PatternKey := [⟨7, 48127, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5507, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep3856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 370) =
    some keys3856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses3856 keys3856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 370), keys3856, rep3856⟩

def keys3857 : List PatternKey := [⟨7, 48127, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1148)]

theorem rep3857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 371) =
    some keys3857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses3857 keys3857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 371), keys3857, rep3857⟩

def keys3858 : List PatternKey := [⟨7, 48127, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep3858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 372) =
    some keys3858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses3858 keys3858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 372), keys3858, rep3858⟩

def keys3859 : List PatternKey := [⟨7, 48127, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5505, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove511), (target6835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1148)]

theorem rep3859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 373) =
    some keys3859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses3859 keys3859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 373), keys3859, rep3859⟩

def keys3860 : List PatternKey := [⟨7, 48127, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5508, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1148)]

theorem rep3860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 375) =
    some keys3860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses3860 keys3860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 375), keys3860, rep3860⟩

def keys3861 : List PatternKey := [⟨5, 255, 7, 7, #[0, 2, 0, 0, 0]⟩]

def witnesses3861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep3861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 23) =
    some keys3861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 witnesses3861 keys3861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 23), keys3861, rep3861⟩

def keys3862 : List PatternKey := [⟨6, 767, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 24) =
    some keys3862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 witnesses3862 keys3862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 24), keys3862, rep3862⟩

def keys3863 : List PatternKey := [⟨5, 255, 7, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses3863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep3863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 40) =
    some keys3863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template39 witnesses3863 keys3863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 40), keys3863, rep3863⟩

def keys3864 : List PatternKey := [⟨6, 767, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep3864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 41) =
    some keys3864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template40 witnesses3864 keys3864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 41), keys3864, rep3864⟩

def keys3865 : List PatternKey := [⟨6, 1023, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep3865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 42) =
    some keys3865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses3865 keys3865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 42), keys3865, rep3865⟩

def keys3866 : List PatternKey := [⟨6, 1023, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep3866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 43) =
    some keys3866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses3866 keys3866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 43), keys3866, rep3866⟩

def keys3867 : List PatternKey := [⟨6, 1023, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep3867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 45) =
    some keys3867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses3867 keys3867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 45), keys3867, rep3867⟩

def keys3868 : List PatternKey := [⟨6, 1023, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep3868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 46) =
    some keys3868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses3868 keys3868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 46), keys3868, rep3868⟩

def keys3869 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep3869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 47) =
    some keys3869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses3869 keys3869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 47), keys3869, rep3869⟩

def keys3870 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep3870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 49) =
    some keys3870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses3870 keys3870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 49), keys3870, rep3870⟩

def keys3871 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove13)]

theorem rep3871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 50) =
    some keys3871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses3871 keys3871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 50), keys3871, rep3871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3840, representative3841, representative3842, representative3843, representative3844, representative3845, representative3846, representative3847, representative3848, representative3849, representative3850, representative3851, representative3852, representative3853, representative3854, representative3855, representative3856, representative3857, representative3858, representative3859, representative3860, representative3861, representative3862, representative3863, representative3864, representative3865, representative3866, representative3867, representative3868, representative3869, representative3870, representative3871]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3840
