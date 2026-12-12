module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19648 : List PatternKey := [⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1544)]

theorem rep19648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 373, blockIndex 374) =
    some keys19648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 373) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19648 keys19648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 373, blockIndex 374), keys19648, rep19648⟩

def keys19649 : List PatternKey := [⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1544)]

theorem rep19649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 373, blockIndex 375) =
    some keys19649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 373) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19649 keys19649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 373, blockIndex 375), keys19649, rep19649⟩

def keys19650 : List PatternKey := [⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1544)]

theorem rep19650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 375, blockIndex 375) =
    some keys19650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 375) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19650 keys19650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 375, blockIndex 375), keys19650, rep19650⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19648, representative19649, representative19650]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19648
