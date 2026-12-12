module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets07
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives3392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys3392 : List PatternKey := [⟨7, 8190, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2829, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove188), (target4931, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove799)]

theorem rep3392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 124) =
    some keys3392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 witnesses3392 keys3392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 124), keys3392, rep3392⟩

def keys3393 : List PatternKey := [⟨7, 8190, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2828, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove188), (target4918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove799)]

theorem rep3393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 125) =
    some keys3393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 witnesses3393 keys3393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 125), keys3393, rep3393⟩

def keys3394 : List PatternKey := [⟨7, 8190, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2830, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove188), (target4932, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove799)]

theorem rep3394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 126) =
    some keys3394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 witnesses3394 keys3394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 126), keys3394, rep3394⟩

def keys3395 : List PatternKey := [⟨7, 8190, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2824, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove189), (target4924, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove802)]

theorem rep3395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 127) =
    some keys3395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 witnesses3395 keys3395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 127), keys3395, rep3395⟩

def keys3396 : List PatternKey := [⟨7, 8190, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2832, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove188), (target4934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove799)]

theorem rep3396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 128) =
    some keys3396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 witnesses3396 keys3396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 128), keys3396, rep3396⟩

def keys3397 : List PatternKey := [⟨7, 8190, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2831, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove188), (target4923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove801)]

theorem rep3397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 129) =
    some keys3397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 witnesses3397 keys3397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 129), keys3397, rep3397⟩

def keys3398 : List PatternKey := [⟨7, 8190, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2833, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove188), (target4937, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove799)]

theorem rep3398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 130) =
    some keys3398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 witnesses3398 keys3398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 130), keys3398, rep3398⟩

def keys3399 : List PatternKey := [⟨7, 8190, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2834, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove188), (target4935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove799)]

theorem rep3399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 131) =
    some keys3399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 witnesses3399 keys3399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 131), keys3399, rep3399⟩

def keys3400 : List PatternKey := [⟨7, 40694, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3419, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove209), (target6559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove834)]

theorem rep3400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 132) =
    some keys3400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 witnesses3400 keys3400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 132), keys3400, rep3400⟩

def keys3401 : List PatternKey := [⟨7, 40694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3420, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove209), (target6560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove834)]

theorem rep3401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 133) =
    some keys3401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 witnesses3401 keys3401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 133), keys3401, rep3401⟩

def keys3402 : List PatternKey := [⟨7, 40694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3421, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove209), (target6562, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove834)]

theorem rep3402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 134) =
    some keys3402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 witnesses3402 keys3402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 134), keys3402, rep3402⟩

def keys3403 : List PatternKey := [⟨7, 40694, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3422, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove209), (target6563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove834)]

theorem rep3403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 135) =
    some keys3403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 witnesses3403 keys3403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 135), keys3403, rep3403⟩

def keys3404 : List PatternKey := [⟨7, 40694, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove209), (target6564, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove834)]

theorem rep3404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 136) =
    some keys3404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 witnesses3404 keys3404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 136), keys3404, rep3404⟩

def keys3405 : List PatternKey := [⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3424, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove209), (target6566, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove834)]

theorem rep3405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 137) =
    some keys3405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 witnesses3405 keys3405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 137), keys3405, rep3405⟩

def keys3406 : List PatternKey := [⟨7, 40694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove209), (target6570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove834)]

theorem rep3406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 138) =
    some keys3406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 witnesses3406 keys3406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 138), keys3406, rep3406⟩

def keys3407 : List PatternKey := [⟨7, 40694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove209), (target6567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove834)]

theorem rep3407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 139) =
    some keys3407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 witnesses3407 keys3407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 139), keys3407, rep3407⟩

def keys3408 : List PatternKey := [⟨7, 40694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove209), (target6568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove834)]

theorem rep3408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 140) =
    some keys3408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 witnesses3408 keys3408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 140), keys3408, rep3408⟩

def keys3409 : List PatternKey := [⟨7, 40702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3436, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove213), (target6636, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove836)]

theorem rep3409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 141) =
    some keys3409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 witnesses3409 keys3409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 141), keys3409, rep3409⟩

def keys3410 : List PatternKey := [⟨7, 40702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3437, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove213), (target6637, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove836)]

theorem rep3410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 142) =
    some keys3410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 witnesses3410 keys3410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 142), keys3410, rep3410⟩

def keys3411 : List PatternKey := [⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3439, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove213), (target6639, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove836)]

theorem rep3411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 143) =
    some keys3411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 witnesses3411 keys3411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 143), keys3411, rep3411⟩

def keys3412 : List PatternKey := [⟨7, 40702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3438, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove213), (target6627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove836)]

theorem rep3412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 144) =
    some keys3412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 witnesses3412 keys3412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 144), keys3412, rep3412⟩

def keys3413 : List PatternKey := [⟨7, 40702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove213), (target6640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove836)]

theorem rep3413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 145) =
    some keys3413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 witnesses3413 keys3413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 145), keys3413, rep3413⟩

def keys3414 : List PatternKey := [⟨7, 40702, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3441, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove213), (target6641, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove836)]

theorem rep3414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 146) =
    some keys3414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 witnesses3414 keys3414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 146), keys3414, rep3414⟩

def keys3415 : List PatternKey := [⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3442, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove213), (target6643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove836)]

theorem rep3415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 147) =
    some keys3415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 witnesses3415 keys3415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 147), keys3415, rep3415⟩

def keys3416 : List PatternKey := [⟨7, 40702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3443, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove213), (target6647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove836)]

theorem rep3416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 148) =
    some keys3416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 witnesses3416 keys3416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 148), keys3416, rep3416⟩

def keys3417 : List PatternKey := [⟨7, 40702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3444, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove213), (target6644, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove836)]

theorem rep3417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 149) =
    some keys3417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 witnesses3417 keys3417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 149), keys3417, rep3417⟩

def keys3418 : List PatternKey := [⟨7, 40702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3445, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove213), (target6645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove836)]

theorem rep3418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 150) =
    some keys3418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 witnesses3418 keys3418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 150), keys3418, rep3418⟩

def keys3419 : List PatternKey := [⟨7, 40702, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove221), (target6663, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove842)]

theorem rep3419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 151) =
    some keys3419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template122 witnesses3419 keys3419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 151), keys3419, rep3419⟩

def keys3420 : List PatternKey := [⟨7, 40702, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3458, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove221), (target6664, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove842)]

theorem rep3420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 152) =
    some keys3420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template122 witnesses3420 keys3420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 152), keys3420, rep3420⟩

def keys3421 : List PatternKey := [⟨7, 40702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3459, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove221), (target6666, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove842)]

theorem rep3421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 153) =
    some keys3421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template122 witnesses3421 keys3421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 153), keys3421, rep3421⟩

def keys3422 : List PatternKey := [⟨7, 40702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove221), (target6640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove842)]

theorem rep3422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 154) =
    some keys3422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template122 witnesses3422 keys3422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 154), keys3422, rep3422⟩

def keys3423 : List PatternKey := [⟨7, 40702, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3441, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove223), (target6641, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove843)]

theorem rep3423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 155) =
    some keys3423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template122 witnesses3423 keys3423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 155), keys3423, rep3423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3392, representative3393, representative3394, representative3395, representative3396, representative3397, representative3398, representative3399, representative3400, representative3401, representative3402, representative3403, representative3404, representative3405, representative3406, representative3407, representative3408, representative3409, representative3410, representative3411, representative3412, representative3413, representative3414, representative3415, representative3416, representative3417, representative3418, representative3419, representative3420, representative3421, representative3422, representative3423]

end EN.Certificate.ReplayFlagActions.Block346.Representatives3392
