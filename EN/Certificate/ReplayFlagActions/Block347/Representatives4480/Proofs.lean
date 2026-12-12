module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys4480 : List PatternKey := [⟨7, 7935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove196), (target4947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove837)]

theorem rep4480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 121) =
    some keys4480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template130 witnesses4480 keys4480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 121), keys4480, rep4480⟩

def keys4481 : List PatternKey := [⟨7, 7935, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove196), (target4970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove837)]

theorem rep4481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 122) =
    some keys4481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template130 witnesses4481 keys4481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 122), keys4481, rep4481⟩

def keys4482 : List PatternKey := [⟨7, 7935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove196), (target4968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove837)]

theorem rep4482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 123) =
    some keys4482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template130 witnesses4482 keys4482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 123), keys4482, rep4482⟩

def keys4483 : List PatternKey := [⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove196), (target4971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove837)]

theorem rep4483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 124) =
    some keys4483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template130 witnesses4483 keys4483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 124), keys4483, rep4483⟩

def keys4484 : List PatternKey := [⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove196), (target4973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove837)]

theorem rep4484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 125) =
    some keys4484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template130 witnesses4484 keys4484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 125), keys4484, rep4484⟩

def keys4485 : List PatternKey := [⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove196), (target4972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove837)]

theorem rep4485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 126) =
    some keys4485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template130 witnesses4485 keys4485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 126), keys4485, rep4485⟩

def keys4486 : List PatternKey := [⟨7, 7935, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove200), (target4928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove840)]

theorem rep4486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 127) =
    some keys4486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 witnesses4486 keys4486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 127), keys4486, rep4486⟩

def keys4487 : List PatternKey := [⟨7, 7935, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove200), (target4996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove840)]

theorem rep4487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 128) =
    some keys4487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 witnesses4487 keys4487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 128), keys4487, rep4487⟩

def keys4488 : List PatternKey := [⟨7, 7935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove200), (target4985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove840)]

theorem rep4488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 129) =
    some keys4488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 witnesses4488 keys4488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 129), keys4488, rep4488⟩

def keys4489 : List PatternKey := [⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove200), (target4997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove840)]

theorem rep4489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 130) =
    some keys4489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 witnesses4489 keys4489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 130), keys4489, rep4489⟩

def keys4490 : List PatternKey := [⟨7, 7935, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove200), (target4970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove840)]

theorem rep4490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 131) =
    some keys4490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 witnesses4490 keys4490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 131), keys4490, rep4490⟩

def keys4491 : List PatternKey := [⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove200), (target4940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove840)]

theorem rep4491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 132) =
    some keys4491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 witnesses4491 keys4491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 132), keys4491, rep4491⟩

def keys4492 : List PatternKey := [⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove200), (target4978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove840)]

theorem rep4492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 133) =
    some keys4492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 witnesses4492 keys4492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 133), keys4492, rep4492⟩

def keys4493 : List PatternKey := [⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove200), (target4951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove840)]

theorem rep4493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 134) =
    some keys4493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 witnesses4493 keys4493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 134), keys4493, rep4493⟩

def keys4494 : List PatternKey := [⟨7, 7935, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove200), (target4999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove840)]

theorem rep4494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 135) =
    some keys4494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 witnesses4494 keys4494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 135), keys4494, rep4494⟩

def keys4495 : List PatternKey := [⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove200), (target4998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove840)]

theorem rep4495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 136) =
    some keys4495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 witnesses4495 keys4495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 136), keys4495, rep4495⟩

def keys4496 : List PatternKey := [⟨7, 8191, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove201), (target5012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove841)]

theorem rep4496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 137) =
    some keys4496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 witnesses4496 keys4496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 137), keys4496, rep4496⟩

def keys4497 : List PatternKey := [⟨7, 8191, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove201), (target5029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove841)]

theorem rep4497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 138) =
    some keys4497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 witnesses4497 keys4497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 138), keys4497, rep4497⟩

def keys4498 : List PatternKey := [⟨7, 8191, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove201), (target5019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove842)]

theorem rep4498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 139) =
    some keys4498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 witnesses4498 keys4498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 139), keys4498, rep4498⟩

def keys4499 : List PatternKey := [⟨7, 8191, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove201), (target5031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove841)]

theorem rep4499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 140) =
    some keys4499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 witnesses4499 keys4499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 140), keys4499, rep4499⟩

def keys4500 : List PatternKey := [⟨7, 8191, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove201), (target5018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove841)]

theorem rep4500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 141) =
    some keys4500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 witnesses4500 keys4500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 141), keys4500, rep4500⟩

def keys4501 : List PatternKey := [⟨7, 8191, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove201), (target5032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove841)]

theorem rep4501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 142) =
    some keys4501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 witnesses4501 keys4501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 142), keys4501, rep4501⟩

def keys4502 : List PatternKey := [⟨7, 8191, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove202), (target5024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove844)]

theorem rep4502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 143) =
    some keys4502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 witnesses4502 keys4502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 143), keys4502, rep4502⟩

def keys4503 : List PatternKey := [⟨7, 8191, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove201), (target5034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove841)]

theorem rep4503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 144) =
    some keys4503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 witnesses4503 keys4503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 144), keys4503, rep4503⟩

def keys4504 : List PatternKey := [⟨7, 8191, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove201), (target5023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove843)]

theorem rep4504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 145) =
    some keys4504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 witnesses4504 keys4504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 145), keys4504, rep4504⟩

def keys4505 : List PatternKey := [⟨7, 8191, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove201), (target5037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove841)]

theorem rep4505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 146) =
    some keys4505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 witnesses4505 keys4505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 146), keys4505, rep4505⟩

def keys4506 : List PatternKey := [⟨7, 8191, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove201), (target5035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove841)]

theorem rep4506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 147) =
    some keys4506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 witnesses4506 keys4506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 147), keys4506, rep4506⟩

def keys4507 : List PatternKey := [⟨7, 40695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 148) =
    some keys4507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4507 keys4507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 148), keys4507, rep4507⟩

def keys4508 : List PatternKey := [⟨7, 40695, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 149) =
    some keys4508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4508 keys4508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 149), keys4508, rep4508⟩

def keys4509 : List PatternKey := [⟨7, 40695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 150) =
    some keys4509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4509 keys4509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 150), keys4509, rep4509⟩

def keys4510 : List PatternKey := [⟨7, 40695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 151) =
    some keys4510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4510 keys4510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 151), keys4510, rep4510⟩

def keys4511 : List PatternKey := [⟨7, 40695, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 152) =
    some keys4511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4511 keys4511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 152), keys4511, rep4511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4480, representative4481, representative4482, representative4483, representative4484, representative4485, representative4486, representative4487, representative4488, representative4489, representative4490, representative4491, representative4492, representative4493, representative4494, representative4495, representative4496, representative4497, representative4498, representative4499, representative4500, representative4501, representative4502, representative4503, representative4504, representative4505, representative4506, representative4507, representative4508, representative4509, representative4510, representative4511]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4480
