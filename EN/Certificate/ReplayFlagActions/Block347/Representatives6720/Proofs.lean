module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6720 : List PatternKey := [⟨6, 1783, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 202) =
    some keys6720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6720 keys6720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 202), keys6720, rep6720⟩

def keys6721 : List PatternKey := [⟨7, 39662, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 203) =
    some keys6721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6721 keys6721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 203), keys6721, rep6721⟩

def keys6722 : List PatternKey := [⟨6, 1783, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 204) =
    some keys6722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6722 keys6722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 204), keys6722, rep6722⟩

def keys6723 : List PatternKey := [⟨7, 39662, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove322), (target8056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove971)]

theorem rep6723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 205) =
    some keys6723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6723 keys6723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 205), keys6723, rep6723⟩

def keys6724 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 206) =
    some keys6724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6724 keys6724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 206), keys6724, rep6724⟩

def keys6725 : List PatternKey := [⟨7, 39662, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 207) =
    some keys6725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6725 keys6725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 207), keys6725, rep6725⟩

def keys6726 : List PatternKey := [⟨7, 39662, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8049, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 208) =
    some keys6726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6726 keys6726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 208), keys6726, rep6726⟩

def keys6727 : List PatternKey := [⟨7, 44013, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4204, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 209) =
    some keys6727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6727 keys6727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 209), keys6727, rep6727⟩

def keys6728 : List PatternKey := [⟨7, 44013, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 210) =
    some keys6728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6728 keys6728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 210), keys6728, rep6728⟩

def keys6729 : List PatternKey := [⟨7, 44013, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 211) =
    some keys6729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6729 keys6729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 211), keys6729, rep6729⟩

def keys6730 : List PatternKey := [⟨7, 44013, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 212) =
    some keys6730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6730 keys6730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 212), keys6730, rep6730⟩

def keys6731 : List PatternKey := [⟨7, 44013, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 213) =
    some keys6731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6731 keys6731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 213), keys6731, rep6731⟩

def keys6732 : List PatternKey := [⟨7, 44013, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 214) =
    some keys6732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6732 keys6732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 214), keys6732, rep6732⟩

def keys6733 : List PatternKey := [⟨7, 44013, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 215) =
    some keys6733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6733 keys6733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 215), keys6733, rep6733⟩

def keys6734 : List PatternKey := [⟨7, 44013, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 216) =
    some keys6734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6734 keys6734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 216), keys6734, rep6734⟩

def keys6735 : List PatternKey := [⟨7, 44013, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 217) =
    some keys6735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6735 keys6735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 217), keys6735, rep6735⟩

def keys6736 : List PatternKey := [⟨7, 44013, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 218) =
    some keys6736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6736 keys6736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 218), keys6736, rep6736⟩

def keys6737 : List PatternKey := [⟨7, 44013, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (target8250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 219) =
    some keys6737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6737 keys6737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 219), keys6737, rep6737⟩

def keys6738 : List PatternKey := [⟨7, 44013, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (target8219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 220) =
    some keys6738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6738 keys6738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 220), keys6738, rep6738⟩

def keys6739 : List PatternKey := [⟨7, 44013, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (target8260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 221) =
    some keys6739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6739 keys6739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 221), keys6739, rep6739⟩

def keys6740 : List PatternKey := [⟨7, 44013, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (target8259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 222) =
    some keys6740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6740 keys6740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 222), keys6740, rep6740⟩

def keys6741 : List PatternKey := [⟨7, 44013, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (target8209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 223) =
    some keys6741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6741 keys6741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 223), keys6741, rep6741⟩

def keys6742 : List PatternKey := [⟨7, 44013, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (target8257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 224) =
    some keys6742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6742 keys6742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 224), keys6742, rep6742⟩

def keys6743 : List PatternKey := [⟨7, 44013, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (target8254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 225) =
    some keys6743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6743 keys6743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 225), keys6743, rep6743⟩

def keys6744 : List PatternKey := [⟨7, 44013, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (target8240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 226) =
    some keys6744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6744 keys6744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 226), keys6744, rep6744⟩

def keys6745 : List PatternKey := [⟨7, 44013, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (target8228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 227) =
    some keys6745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6745 keys6745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 227), keys6745, rep6745⟩

def keys6746 : List PatternKey := [⟨7, 44013, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (target8245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 228) =
    some keys6746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6746 keys6746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 228), keys6746, rep6746⟩

def keys6747 : List PatternKey := [⟨7, 48115, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5253, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove983)]

theorem rep6747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 229) =
    some keys6747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6747 keys6747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 229), keys6747, rep6747⟩

def keys6748 : List PatternKey := [⟨7, 48115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5237, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8657, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove982)]

theorem rep6748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 230) =
    some keys6748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6748 keys6748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 230), keys6748, rep6748⟩

def keys6749 : List PatternKey := [⟨7, 48115, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove983)]

theorem rep6749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 231) =
    some keys6749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6749 keys6749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 231), keys6749, rep6749⟩

def keys6750 : List PatternKey := [⟨7, 48115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (target8673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove982)]

theorem rep6750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 232) =
    some keys6750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6750 keys6750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 232), keys6750, rep6750⟩

def keys6751 : List PatternKey := [⟨7, 48115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove335), (target8656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove983)]

theorem rep6751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 233) =
    some keys6751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6751 keys6751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 233), keys6751, rep6751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6720, representative6721, representative6722, representative6723, representative6724, representative6725, representative6726, representative6727, representative6728, representative6729, representative6730, representative6731, representative6732, representative6733, representative6734, representative6735, representative6736, representative6737, representative6738, representative6739, representative6740, representative6741, representative6742, representative6743, representative6744, representative6745, representative6746, representative6747, representative6748, representative6749, representative6750, representative6751]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6720
