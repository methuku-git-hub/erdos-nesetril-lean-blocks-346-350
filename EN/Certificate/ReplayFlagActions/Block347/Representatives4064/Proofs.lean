module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys4064 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove123)]

theorem rep4064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 367) =
    some keys4064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses4064 keys4064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 367), keys4064, rep4064⟩

def keys4065 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep4065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 368) =
    some keys4065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses4065 keys4065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 368), keys4065, rep4065⟩

def keys4066 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep4066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 370) =
    some keys4066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses4066 keys4066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 370), keys4066, rep4066⟩

def keys4067 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove126)]

theorem rep4067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 371) =
    some keys4067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses4067 keys4067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 371), keys4067, rep4067⟩

def keys4068 : List PatternKey := [⟨6, 8191, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove126)]

theorem rep4068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 372) =
    some keys4068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses4068 keys4068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 372), keys4068, rep4068⟩

def keys4069 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove126)]

theorem rep4069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 373) =
    some keys4069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses4069 keys4069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 373), keys4069, rep4069⟩

def keys4070 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove126)]

theorem rep4070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 375) =
    some keys4070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses4070 keys4070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 375), keys4070, rep4070⟩

def keys4071 : List PatternKey := [⟨7, 2559, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove128), (target3893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove795)]

theorem rep4071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 24) =
    some keys4071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses4071 keys4071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 24), keys4071, rep4071⟩

def keys4072 : List PatternKey := [⟨7, 3055, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove130), (target3941, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove797)]

theorem rep4072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 41) =
    some keys4072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses4072 keys4072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 41), keys4072, rep4072⟩

def keys4073 : List PatternKey := [⟨7, 3071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep4073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 42) =
    some keys4073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses4073 keys4073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 42), keys4073, rep4073⟩

def keys4074 : List PatternKey := [⟨7, 3071, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep4074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 43) =
    some keys4074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses4074 keys4074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 43), keys4074, rep4074⟩

def keys4075 : List PatternKey := [⟨7, 3071, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep4075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 45) =
    some keys4075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses4075 keys4075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 45), keys4075, rep4075⟩

def keys4076 : List PatternKey := [⟨7, 3071, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove134), (target3960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep4076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 46) =
    some keys4076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses4076 keys4076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 46), keys4076, rep4076⟩

def keys4077 : List PatternKey := [⟨7, 3071, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep4077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 47) =
    some keys4077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses4077 keys4077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 47), keys4077, rep4077⟩

def keys4078 : List PatternKey := [⟨7, 3071, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep4078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 49) =
    some keys4078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses4078 keys4078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 49), keys4078, rep4078⟩

def keys4079 : List PatternKey := [⟨7, 3071, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove134), (target3986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep4079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 50) =
    some keys4079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses4079 keys4079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 50), keys4079, rep4079⟩

def keys4080 : List PatternKey := [⟨7, 3071, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep4080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 51) =
    some keys4080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses4080 keys4080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 51), keys4080, rep4080⟩

def keys4081 : List PatternKey := [⟨6, 767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep4081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 52) =
    some keys4081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses4081 keys4081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 52), keys4081, rep4081⟩

def keys4082 : List PatternKey := [⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4508, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep4082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 53) =
    some keys4082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses4082 keys4082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 53), keys4082, rep4082⟩

def keys4083 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep4083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 54) =
    some keys4083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses4083 keys4083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 54), keys4083, rep4083⟩

def keys4084 : List PatternKey := [⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4517, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep4084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 55) =
    some keys4084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses4084 keys4084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 55), keys4084, rep4084⟩

def keys4085 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep4085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 56) =
    some keys4085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses4085 keys4085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 56), keys4085, rep4085⟩

def keys4086 : List PatternKey := [⟨7, 6895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep4086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 57) =
    some keys4086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses4086 keys4086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 57), keys4086, rep4086⟩

def keys4087 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep4087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 58) =
    some keys4087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses4087 keys4087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 58), keys4087, rep4087⟩

def keys4088 : List PatternKey := [⟨7, 6895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep4088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 59) =
    some keys4088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses4088 keys4088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 59), keys4088, rep4088⟩

def keys4089 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep4089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 60) =
    some keys4089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses4089 keys4089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 60), keys4089, rep4089⟩

def keys4090 : List PatternKey := [⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep4090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 61) =
    some keys4090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses4090 keys4090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 61), keys4090, rep4090⟩

def keys4091 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep4091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 62) =
    some keys4091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses4091 keys4091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 62), keys4091, rep4091⟩

def keys4092 : List PatternKey := [⟨7, 6895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep4092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 63) =
    some keys4092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses4092 keys4092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 63), keys4092, rep4092⟩

def keys4093 : List PatternKey := [⟨6, 767, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep4093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 64) =
    some keys4093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses4093 keys4093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 64), keys4093, rep4093⟩

def keys4094 : List PatternKey := [⟨7, 6895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep4094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 65) =
    some keys4094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses4094 keys4094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 65), keys4094, rep4094⟩

def keys4095 : List PatternKey := [⟨6, 767, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep4095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 66) =
    some keys4095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses4095 keys4095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 66), keys4095, rep4095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4064, representative4065, representative4066, representative4067, representative4068, representative4069, representative4070, representative4071, representative4072, representative4073, representative4074, representative4075, representative4076, representative4077, representative4078, representative4079, representative4080, representative4081, representative4082, representative4083, representative4084, representative4085, representative4086, representative4087, representative4088, representative4089, representative4090, representative4091, representative4092, representative4093, representative4094, representative4095]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4064
