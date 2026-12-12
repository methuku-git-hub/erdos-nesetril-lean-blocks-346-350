module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3808 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1296, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove101)]

theorem rep3808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 348) =
    some keys3808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template116 witnesses3808 keys3808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 348), keys3808, rep3808⟩

def keys3809 : List PatternKey := [⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1266, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove101)]

theorem rep3809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 349) =
    some keys3809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template116 witnesses3809 keys3809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 349), keys3809, rep3809⟩

def keys3810 : List PatternKey := [⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1284, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove101)]

theorem rep3810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 350) =
    some keys3810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template116 witnesses3810 keys3810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 350), keys3810, rep3810⟩

def keys3811 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1338, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove125)]

theorem rep3811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 351) =
    some keys3811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses3811 keys3811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 351), keys3811, rep3811⟩

def keys3812 : List PatternKey := [⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1330, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove125)]

theorem rep3812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 352) =
    some keys3812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses3812 keys3812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 352), keys3812, rep3812⟩

def keys3813 : List PatternKey := [⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1328, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove116)]

theorem rep3813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 353) =
    some keys3813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses3813 keys3813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 353), keys3813, rep3813⟩

def keys3814 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1336, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove117)]

theorem rep3814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 354) =
    some keys3814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses3814 keys3814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 354), keys3814, rep3814⟩

def keys3815 : List PatternKey := [⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1324, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove127)]

theorem rep3815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 355) =
    some keys3815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses3815 keys3815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 355), keys3815, rep3815⟩

def keys3816 : List PatternKey := [⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1334, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove127)]

theorem rep3816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 356) =
    some keys3816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses3816 keys3816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 356), keys3816, rep3816⟩

def keys3817 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1338, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove130)]

theorem rep3817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 357) =
    some keys3817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses3817 keys3817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 357), keys3817, rep3817⟩

def keys3818 : List PatternKey := [⟨6, 15870, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1320, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove127)]

theorem rep3818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 358) =
    some keys3818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses3818 keys3818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 358), keys3818, rep3818⟩

def keys3819 : List PatternKey := [⟨6, 15870, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1325, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove125)]

theorem rep3819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 359) =
    some keys3819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses3819 keys3819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 359), keys3819, rep3819⟩

def keys3820 : List PatternKey := [⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1330, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove130)]

theorem rep3820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 360) =
    some keys3820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses3820 keys3820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 360), keys3820, rep3820⟩

def keys3821 : List PatternKey := [⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1328, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove122)]

theorem rep3821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 361) =
    some keys3821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses3821 keys3821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 361), keys3821, rep3821⟩

def keys3822 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1336, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove123)]

theorem rep3822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 362) =
    some keys3822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses3822 keys3822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 362), keys3822, rep3822⟩

def keys3823 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1385, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep3823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 363) =
    some keys3823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3823 keys3823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 363), keys3823, rep3823⟩

def keys3824 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1377, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove132)]

theorem rep3824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 364) =
    some keys3824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3824 keys3824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 364), keys3824, rep3824⟩

def keys3825 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove135)]

theorem rep3825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 365) =
    some keys3825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3825 keys3825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 365), keys3825, rep3825⟩

def keys3826 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1382, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove136)]

theorem rep3826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 366) =
    some keys3826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3826 keys3826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 366), keys3826, rep3826⟩

def keys3827 : List PatternKey := [⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1345, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove135)]

theorem rep3827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 367) =
    some keys3827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3827 keys3827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 367), keys3827, rep3827⟩

def keys3828 : List PatternKey := [⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1393, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove135)]

theorem rep3828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 368) =
    some keys3828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3828 keys3828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 368), keys3828, rep3828⟩

def keys3829 : List PatternKey := [⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1398, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove135)]

theorem rep3829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 369) =
    some keys3829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3829 keys3829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 369), keys3829, rep3829⟩

def keys3830 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1385, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove137)]

theorem rep3830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 370) =
    some keys3830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3830 keys3830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 370), keys3830, rep3830⟩

def keys3831 : List PatternKey := [⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove135)]

theorem rep3831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 371) =
    some keys3831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3831 keys3831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 371), keys3831, rep3831⟩

def keys3832 : List PatternKey := [⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove132)]

theorem rep3832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 372) =
    some keys3832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3832 keys3832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 372), keys3832, rep3832⟩

def keys3833 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1377, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove138)]

theorem rep3833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 373) =
    some keys3833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3833 keys3833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 373), keys3833, rep3833⟩

def keys3834 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove141)]

theorem rep3834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 374) =
    some keys3834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3834 keys3834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 374), keys3834, rep3834⟩

def keys3835 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1382, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove142)]

theorem rep3835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 375) =
    some keys3835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3835 keys3835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 375), keys3835, rep3835⟩

def keys3836 : List PatternKey := [⟨7, 6653, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1436, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove149), (target3461, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove559)]

theorem rep3836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 39) =
    some keys3836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses3836 keys3836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 39), keys3836, rep3836⟩

def keys3837 : List PatternKey := [⟨7, 6653, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1437, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove149), (target3462, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove559)]

theorem rep3837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 41) =
    some keys3837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses3837 keys3837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 41), keys3837, rep3837⟩

def keys3838 : List PatternKey := [⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1534, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3559, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 42) =
    some keys3838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3838 keys3838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 42), keys3838, rep3838⟩

def keys3839 : List PatternKey := [⟨7, 7165, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1556, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3581, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 43) =
    some keys3839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3839 keys3839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 43), keys3839, rep3839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3808, representative3809, representative3810, representative3811, representative3812, representative3813, representative3814, representative3815, representative3816, representative3817, representative3818, representative3819, representative3820, representative3821, representative3822, representative3823, representative3824, representative3825, representative3826, representative3827, representative3828, representative3829, representative3830, representative3831, representative3832, representative3833, representative3834, representative3835, representative3836, representative3837, representative3838, representative3839]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3808
