module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys800 : List PatternKey := [⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1994, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3919, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 315) =
    some keys800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses800 keys800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 315), keys800, rep800⟩

def keys801 : List PatternKey := [⟨7, 48047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2007, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3922, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 317) =
    some keys801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses801 keys801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 317), keys801, rep801⟩

def keys802 : List PatternKey := [⟨7, 48047, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2004, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3923, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 318) =
    some keys802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses802 keys802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 318), keys802, rep802⟩

def keys803 : List PatternKey := [⟨7, 48047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3924, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 320) =
    some keys803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses803 keys803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 320), keys803, rep803⟩

def keys804 : List PatternKey := [⟨7, 48047, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2006, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3921, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 322) =
    some keys804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses804 keys804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 322), keys804, rep804⟩

def keys805 : List PatternKey := [⟨7, 48063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2030, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3950, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 324) =
    some keys805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses805 keys805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 324), keys805, rep805⟩

def keys806 : List PatternKey := [⟨7, 48063, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3951, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 325) =
    some keys806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses806 keys806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 325), keys806, rep806⟩

def keys807 : List PatternKey := [⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2022, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 326) =
    some keys807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses807 keys807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 326), keys807, rep807⟩

def keys808 : List PatternKey := [⟨7, 48063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2032, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3945, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 328) =
    some keys808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses808 keys808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 328), keys808, rep808⟩

def keys809 : List PatternKey := [⟨7, 48063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2037, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 329) =
    some keys809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses809 keys809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 329), keys809, rep809⟩

def keys810 : List PatternKey := [⟨7, 48063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2034, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3956, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 330) =
    some keys810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses810 keys810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 330), keys810, rep810⟩

def keys811 : List PatternKey := [⟨7, 48063, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2035, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3957, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 332) =
    some keys811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses811 keys811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 332), keys811, rep811⟩

def keys812 : List PatternKey := [⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2036, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 334) =
    some keys812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses812 keys812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 334), keys812, rep812⟩

def keys813 : List PatternKey := [⟨7, 111599, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3023, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 336) =
    some keys813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses813 keys813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 336), keys813, rep813⟩

def keys814 : List PatternKey := [⟨7, 111599, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3025, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4014, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 337) =
    some keys814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses814 keys814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 337), keys814, rep814⟩

def keys815 : List PatternKey := [⟨7, 111599, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3024, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4015, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 338) =
    some keys815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses815 keys815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 338), keys815, rep815⟩

def keys816 : List PatternKey := [⟨7, 111599, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3028, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4019, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 340) =
    some keys816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses816 keys816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 340), keys816, rep816⟩

def keys817 : List PatternKey := [⟨7, 111599, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3027, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 341) =
    some keys817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses817 keys817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 341), keys817, rep817⟩

def keys818 : List PatternKey := [⟨7, 111599, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3029, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4017, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 343) =
    some keys818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses818 keys818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 343), keys818, rep818⟩

def keys819 : List PatternKey := [⟨7, 111599, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4021, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 344) =
    some keys819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses819 keys819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 344), keys819, rep819⟩

def keys820 : List PatternKey := [⟨7, 111599, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3031, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4018, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 346) =
    some keys820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses820 keys820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 346), keys820, rep820⟩

def keys821 : List PatternKey := [⟨7, 111615, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3073, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 348) =
    some keys821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses821 keys821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 348), keys821, rep821⟩

def keys822 : List PatternKey := [⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove448), (target4075, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 349) =
    some keys822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses822 keys822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 349), keys822, rep822⟩

def keys823 : List PatternKey := [⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4076, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 350) =
    some keys823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses823 keys823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 350), keys823, rep823⟩

def keys824 : List PatternKey := [⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove449), (target4064, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 352) =
    some keys824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses824 keys824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 352), keys824, rep824⟩

def keys825 : List PatternKey := [⟨7, 111615, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3076, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove448), (target4081, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 353) =
    some keys825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses825 keys825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 353), keys825, rep825⟩

def keys826 : List PatternKey := [⟨7, 111615, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3076, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4082, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 354) =
    some keys826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses826 keys826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 354), keys826, rep826⟩

def keys827 : List PatternKey := [⟨7, 111615, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3076, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove449), (target4078, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 356) =
    some keys827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses827 keys827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 356), keys827, rep827⟩

def keys828 : List PatternKey := [⟨7, 111615, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3077, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4083, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 357) =
    some keys828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses828 keys828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 357), keys828, rep828⟩

def keys829 : List PatternKey := [⟨7, 111615, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3077, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove452), (target4079, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 359) =
    some keys829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses829 keys829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 359), keys829, rep829⟩

def keys830 : List PatternKey := [⟨7, 111599, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3044, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (target4022, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 361) =
    some keys830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses830 keys830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 361), keys830, rep830⟩

def keys831 : List PatternKey := [⟨7, 111599, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3025, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (target4014, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 362) =
    some keys831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses831 keys831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 362), keys831, rep831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0800
