module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys6816 : List PatternKey := [⟨7, 131007, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6929, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7055, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove937)]

theorem rep6816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 363) =
    some keys6816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6816 keys6816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 363), keys6816, rep6816⟩

def keys6817 : List PatternKey := [⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6932, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove482), (target7056, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove939)]

theorem rep6817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 364) =
    some keys6817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6817 keys6817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 364), keys6817, rep6817⟩

def keys6818 : List PatternKey := [⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6947, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7062, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove935)]

theorem rep6818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 365) =
    some keys6818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6818 keys6818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 365), keys6818, rep6818⟩

def keys6819 : List PatternKey := [⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6939, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7048, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove937)]

theorem rep6819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 367) =
    some keys6819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6819 keys6819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 367), keys6819, rep6819⟩

def keys6820 : List PatternKey := [⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6964, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7064, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove935)]

theorem rep6820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 368) =
    some keys6820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6820 keys6820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 368), keys6820, rep6820⟩

def keys6821 : List PatternKey := [⟨7, 131007, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6957, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7055, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove943)]

theorem rep6821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 370) =
    some keys6821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6821 keys6821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 370), keys6821, rep6821⟩

def keys6822 : List PatternKey := [⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6967, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove482), (target7066, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove937)]

theorem rep6822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 371) =
    some keys6822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6822 keys6822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 371), keys6822, rep6822⟩

def keys6823 : List PatternKey := [⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6960, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove482), (target7056, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove945)]

theorem rep6823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 373) =
    some keys6823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6823 keys6823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 373), keys6823, rep6823⟩

def keys6824 : List PatternKey := [⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6972, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7062, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove941)]

theorem rep6824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 374) =
    some keys6824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6824 keys6824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 374), keys6824, rep6824⟩

def keys6825 : List PatternKey := [⟨7, 40699, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1990, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove267), (target7236, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove665)]

theorem rep6825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 127) =
    some keys6825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses6825 keys6825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 127), keys6825, rep6825⟩

def keys6826 : List PatternKey := [⟨7, 40699, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1996, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove267), (target7240, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove665)]

theorem rep6826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 128) =
    some keys6826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses6826 keys6826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 128), keys6826, rep6826⟩

def keys6827 : List PatternKey := [⟨7, 40699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1993, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove267), (target7238, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove665)]

theorem rep6827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 129) =
    some keys6827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses6827 keys6827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 129), keys6827, rep6827⟩

def keys6828 : List PatternKey := [⟨7, 40699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1997, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove267), (target7241, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove665)]

theorem rep6828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 130) =
    some keys6828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses6828 keys6828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 130), keys6828, rep6828⟩

def keys6829 : List PatternKey := [⟨7, 40699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1985, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove267), (target7223, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove665)]

theorem rep6829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 131) =
    some keys6829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses6829 keys6829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 131), keys6829, rep6829⟩

def keys6830 : List PatternKey := [⟨7, 40699, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1991, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove267), (target7237, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove665)]

theorem rep6830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 132) =
    some keys6830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses6830 keys6830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 132), keys6830, rep6830⟩

def keys6831 : List PatternKey := [⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1992, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove268), (target7227, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove666)]

theorem rep6831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 133) =
    some keys6831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses6831 keys6831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 133), keys6831, rep6831⟩

def keys6832 : List PatternKey := [⟨7, 40699, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1994, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove267), (target7239, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove665)]

theorem rep6832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 134) =
    some keys6832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses6832 keys6832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 134), keys6832, rep6832⟩

def keys6833 : List PatternKey := [⟨7, 40699, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1998, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove267), (target7242, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove665)]

theorem rep6833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 135) =
    some keys6833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses6833 keys6833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 135), keys6833, rep6833⟩

def keys6834 : List PatternKey := [⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1995, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove268), (target7230, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove668)]

theorem rep6834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 136) =
    some keys6834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses6834 keys6834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 136), keys6834, rep6834⟩

def keys6835 : List PatternKey := [⟨7, 48891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3111, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7339, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep6835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 137) =
    some keys6835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses6835 keys6835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 137), keys6835, rep6835⟩

def keys6836 : List PatternKey := [⟨7, 48891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3119, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7346, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep6836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 138) =
    some keys6836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses6836 keys6836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 138), keys6836, rep6836⟩

def keys6837 : List PatternKey := [⟨7, 48891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3115, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7342, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep6837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 139) =
    some keys6837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses6837 keys6837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 139), keys6837, rep6837⟩

def keys6838 : List PatternKey := [⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3120, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7347, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep6838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 140) =
    some keys6838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses6838 keys6838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 140), keys6838, rep6838⟩

def keys6839 : List PatternKey := [⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3121, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7345, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep6839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 141) =
    some keys6839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses6839 keys6839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 141), keys6839, rep6839⟩

def keys6840 : List PatternKey := [⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3104, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7324, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep6840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 142) =
    some keys6840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses6840 keys6840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 142), keys6840, rep6840⟩

def keys6841 : List PatternKey := [⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3112, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7340, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep6841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 143) =
    some keys6841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses6841 keys6841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 143), keys6841, rep6841⟩

def keys6842 : List PatternKey := [⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3113, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7330, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep6842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 144) =
    some keys6842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses6842 keys6842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 144), keys6842, rep6842⟩

def keys6843 : List PatternKey := [⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3116, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7343, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep6843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 145) =
    some keys6843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses6843 keys6843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 145), keys6843, rep6843⟩

def keys6844 : List PatternKey := [⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3122, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7348, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep6844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 146) =
    some keys6844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses6844 keys6844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 146), keys6844, rep6844⟩

def keys6845 : List PatternKey := [⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3117, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7333, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove670)]

theorem rep6845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 147) =
    some keys6845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses6845 keys6845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 147), keys6845, rep6845⟩

def keys6846 : List PatternKey := [⟨7, 48567, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2893, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove275), (target7282, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove674)]

theorem rep6846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 148) =
    some keys6846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 witnesses6846 keys6846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 148), keys6846, rep6846⟩

def keys6847 : List PatternKey := [⟨7, 48567, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2896, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove275), (target7286, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove674)]

theorem rep6847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 149) =
    some keys6847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 witnesses6847 keys6847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 149), keys6847, rep6847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6816, representative6817, representative6818, representative6819, representative6820, representative6821, representative6822, representative6823, representative6824, representative6825, representative6826, representative6827, representative6828, representative6829, representative6830, representative6831, representative6832, representative6833, representative6834, representative6835, representative6836, representative6837, representative6838, representative6839, representative6840, representative6841, representative6842, representative6843, representative6844, representative6845, representative6846, representative6847]

end EN.Certificate.ReplayFlagActions.Block348.Representatives6816
