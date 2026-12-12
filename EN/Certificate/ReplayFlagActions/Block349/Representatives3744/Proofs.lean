module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives3744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys3744 : List PatternKey := [⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4665, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove469), (target4973, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove924)]

theorem rep3744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 340) =
    some keys3744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3744 keys3744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 340), keys3744, rep3744⟩

def keys3745 : List PatternKey := [⟨7, 128895, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4677, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove467), (target4981, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove920)]

theorem rep3745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 341) =
    some keys3745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3745 keys3745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 341), keys3745, rep3745⟩

def keys3746 : List PatternKey := [⟨7, 128895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4678, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove468), (target4982, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove922)]

theorem rep3746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 342) =
    some keys3746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3746 keys3746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 342), keys3746, rep3746⟩

def keys3747 : List PatternKey := [⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4671, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove467), (target4977, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove920)]

theorem rep3747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 343) =
    some keys3747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3747 keys3747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 343), keys3747, rep3747⟩

def keys3748 : List PatternKey := [⟨7, 128895, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4694, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove467), (target4990, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove920)]

theorem rep3748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 344) =
    some keys3748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3748 keys3748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 344), keys3748, rep3748⟩

def keys3749 : List PatternKey := [⟨7, 128895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4695, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove467), (target4991, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove920)]

theorem rep3749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 345) =
    some keys3749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3749 keys3749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 345), keys3749, rep3749⟩

def keys3750 : List PatternKey := [⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4697, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove467), (target4992, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove920)]

theorem rep3750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 346) =
    some keys3750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3750 keys3750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 346), keys3750, rep3750⟩

def keys3751 : List PatternKey := [⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4698, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove467), (target4993, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove920)]

theorem rep3751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 347) =
    some keys3751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3751 keys3751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 347), keys3751, rep3751⟩

def keys3752 : List PatternKey := [⟨7, 129023, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4793, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target4996, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove926)]

theorem rep3752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 348) =
    some keys3752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3752 keys3752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 348), keys3752, rep3752⟩

def keys3753 : List PatternKey := [⟨7, 129023, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4800, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5000, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove926)]

theorem rep3753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 349) =
    some keys3753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3753 keys3753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 349), keys3753, rep3753⟩

def keys3754 : List PatternKey := [⟨7, 129023, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4818, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5006, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove926)]

theorem rep3754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 350) =
    some keys3754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3754 keys3754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 350), keys3754, rep3754⟩

def keys3755 : List PatternKey := [⟨7, 129023, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4819, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5007, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove926)]

theorem rep3755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 351) =
    some keys3755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3755 keys3755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 351), keys3755, rep3755⟩

def keys3756 : List PatternKey := [⟨7, 129023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4810, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5000, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove929)]

theorem rep3756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 352) =
    some keys3756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3756 keys3756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 352), keys3756, rep3756⟩

def keys3757 : List PatternKey := [⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4804, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove471), (target5003, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove931)]

theorem rep3757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 353) =
    some keys3757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3757 keys3757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 353), keys3757, rep3757⟩

def keys3758 : List PatternKey := [⟨7, 129023, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4821, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5008, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove926)]

theorem rep3758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 354) =
    some keys3758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3758 keys3758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 354), keys3758, rep3758⟩

def keys3759 : List PatternKey := [⟨7, 129023, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4822, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5009, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove926)]

theorem rep3759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 355) =
    some keys3759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3759 keys3759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 355), keys3759, rep3759⟩

def keys3760 : List PatternKey := [⟨7, 129023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4813, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove471), (target5003, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove933)]

theorem rep3760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 356) =
    some keys3760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3760 keys3760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 356), keys3760, rep3760⟩

def keys3761 : List PatternKey := [⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4824, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5010, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove926)]

theorem rep3761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 357) =
    some keys3761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3761 keys3761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 357), keys3761, rep3761⟩

def keys3762 : List PatternKey := [⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove926)]

theorem rep3762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 358) =
    some keys3762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3762 keys3762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 358), keys3762, rep3762⟩

def keys3763 : List PatternKey := [⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4827, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5010, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove929)]

theorem rep3763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 359) =
    some keys3763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3763 keys3763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 359), keys3763, rep3763⟩

def keys3764 : List PatternKey := [⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4828, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove929)]

theorem rep3764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 360) =
    some keys3764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3764 keys3764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 360), keys3764, rep3764⟩

def keys3765 : List PatternKey := [⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4806, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target5004, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove970)]

theorem rep3765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 386) =
    some keys3765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3765 keys3765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 386), keys3765, rep3765⟩

def keys3766 : List PatternKey := [⟨7, 129023, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4834, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target5012, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove970)]

theorem rep3766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 388) =
    some keys3766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3766 keys3766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 388), keys3766, rep3766⟩

def keys3767 : List PatternKey := [⟨7, 129023, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4835, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target5013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove970)]

theorem rep3767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 389) =
    some keys3767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3767 keys3767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 389), keys3767, rep3767⟩

def keys3768 : List PatternKey := [⟨7, 129023, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4795, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target4997, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove970)]

theorem rep3768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 390) =
    some keys3768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3768 keys3768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 390), keys3768, rep3768⟩

def keys3769 : List PatternKey := [⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4824, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target5010, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove970)]

theorem rep3769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 391) =
    some keys3769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3769 keys3769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 391), keys3769, rep3769⟩

def keys3770 : List PatternKey := [⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove502), (target5011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove972)]

theorem rep3770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 392) =
    some keys3770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3770 keys3770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 392), keys3770, rep3770⟩

def keys3771 : List PatternKey := [⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4815, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target5005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove974)]

theorem rep3771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 393) =
    some keys3771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3771 keys3771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 393), keys3771, rep3771⟩

def keys3772 : List PatternKey := [⟨7, 129023, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4837, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target5014, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove970)]

theorem rep3772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 397) =
    some keys3772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3772 keys3772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 397), keys3772, rep3772⟩

def keys3773 : List PatternKey := [⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4838, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove501), (target5015, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove970)]

theorem rep3773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 398) =
    some keys3773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 witnesses3773 keys3773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 398), keys3773, rep3773⟩

def keys3774 : List PatternKey := [⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4930, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove503), (target5018, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove976)]

theorem rep3774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 399) =
    some keys3774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3774 keys3774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 399), keys3774, rep3774⟩

def keys3775 : List PatternKey := [⟨7, 131071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4943, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove503), (target5021, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove976)]

theorem rep3775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 401) =
    some keys3775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3775 keys3775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 401), keys3775, rep3775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3744, representative3745, representative3746, representative3747, representative3748, representative3749, representative3750, representative3751, representative3752, representative3753, representative3754, representative3755, representative3756, representative3757, representative3758, representative3759, representative3760, representative3761, representative3762, representative3763, representative3764, representative3765, representative3766, representative3767, representative3768, representative3769, representative3770, representative3771, representative3772, representative3773, representative3774, representative3775]

end EN.Certificate.ReplayFlagActions.Block349.Representatives3744
