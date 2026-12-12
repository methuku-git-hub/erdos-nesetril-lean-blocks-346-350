module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives5664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys5664 : List PatternKey := [⟨7, 43901, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove351), (target7942, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove976)]

theorem rep5664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 236) =
    some keys5664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 witnesses5664 keys5664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 236), keys5664, rep5664⟩

def keys5665 : List PatternKey := [⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3878, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove351), (target7891, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove976)]

theorem rep5665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 237) =
    some keys5665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 witnesses5665 keys5665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 237), keys5665, rep5665⟩

def keys5666 : List PatternKey := [⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3922, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove351), (target7940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove976)]

theorem rep5666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 238) =
    some keys5666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 witnesses5666 keys5666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 238), keys5666, rep5666⟩

def keys5667 : List PatternKey := [⟨7, 43901, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3917, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove351), (target7937, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove976)]

theorem rep5667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 239) =
    some keys5667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 witnesses5667 keys5667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 239), keys5667, rep5667⟩

def keys5668 : List PatternKey := [⟨7, 43901, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3926, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove351), (target7923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove976)]

theorem rep5668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 240) =
    some keys5668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 witnesses5668 keys5668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 240), keys5668, rep5668⟩

def keys5669 : List PatternKey := [⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove351), (target7910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove976)]

theorem rep5669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 241) =
    some keys5669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 witnesses5669 keys5669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 241), keys5669, rep5669⟩

def keys5670 : List PatternKey := [⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove351), (target7880, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove976)]

theorem rep5670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 242) =
    some keys5670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 witnesses5670 keys5670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 242), keys5670, rep5670⟩

def keys5671 : List PatternKey := [⟨7, 43901, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3930, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove351), (target7929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove976)]

theorem rep5671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 243) =
    some keys5671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 witnesses5671 keys5671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 243), keys5671, rep5671⟩

def keys5672 : List PatternKey := [⟨7, 48055, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5068, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8064, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove979)]

theorem rep5672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 244) =
    some keys5672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses5672 keys5672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 244), keys5672, rep5672⟩

def keys5673 : List PatternKey := [⟨7, 48055, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8077, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove979)]

theorem rep5673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 245) =
    some keys5673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses5673 keys5673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 245), keys5673, rep5673⟩

def keys5674 : List PatternKey := [⟨7, 48055, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8076, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove979)]

theorem rep5674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 246) =
    some keys5674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses5674 keys5674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 246), keys5674, rep5674⟩

def keys5675 : List PatternKey := [⟨7, 48055, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8065, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove980)]

theorem rep5675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 247) =
    some keys5675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses5675 keys5675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 247), keys5675, rep5675⟩

def keys5676 : List PatternKey := [⟨7, 48055, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5071, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove354), (target8066, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove981)]

theorem rep5676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 248) =
    some keys5676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses5676 keys5676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 248), keys5676, rep5676⟩

def keys5677 : List PatternKey := [⟨7, 48055, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8079, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove979)]

theorem rep5677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 249) =
    some keys5677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses5677 keys5677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 249), keys5677, rep5677⟩

def keys5678 : List PatternKey := [⟨7, 48055, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8078, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove979)]

theorem rep5678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 250) =
    some keys5678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses5678 keys5678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 250), keys5678, rep5678⟩

def keys5679 : List PatternKey := [⟨7, 48055, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove354), (target8067, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove982)]

theorem rep5679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 251) =
    some keys5679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses5679 keys5679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 251), keys5679, rep5679⟩

def keys5680 : List PatternKey := [⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5081, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8072, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove979)]

theorem rep5680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 252) =
    some keys5680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses5680 keys5680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 252), keys5680, rep5680⟩

def keys5681 : List PatternKey := [⟨7, 48055, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5076, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8055, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove979)]

theorem rep5681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 253) =
    some keys5681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses5681 keys5681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 253), keys5681, rep5681⟩

def keys5682 : List PatternKey := [⟨7, 48055, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5096, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8073, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove980)]

theorem rep5682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 254) =
    some keys5682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses5682 keys5682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 254), keys5682, rep5682⟩

def keys5683 : List PatternKey := [⟨7, 15277, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep5683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 255) =
    some keys5683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses5683 keys5683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 255), keys5683, rep5683⟩

def keys5684 : List PatternKey := [⟨7, 15277, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep5684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 256) =
    some keys5684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses5684 keys5684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 256), keys5684, rep5684⟩

def keys5685 : List PatternKey := [⟨7, 15277, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2869, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep5685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 257) =
    some keys5685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses5685 keys5685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 257), keys5685, rep5685⟩

def keys5686 : List PatternKey := [⟨7, 15277, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2856, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove443), (target7113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1053)]

theorem rep5686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 258) =
    some keys5686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses5686 keys5686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 258), keys5686, rep5686⟩

def keys5687 : List PatternKey := [⟨7, 15277, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove443), (target7120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1053)]

theorem rep5687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 259) =
    some keys5687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses5687 keys5687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 259), keys5687, rep5687⟩

def keys5688 : List PatternKey := [⟨7, 15277, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2870, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep5688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 260) =
    some keys5688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses5688 keys5688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 260), keys5688, rep5688⟩

def keys5689 : List PatternKey := [⟨7, 15277, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2847, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep5689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 261) =
    some keys5689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses5689 keys5689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 261), keys5689, rep5689⟩

def keys5690 : List PatternKey := [⟨7, 15277, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7115, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep5690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 262) =
    some keys5690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses5690 keys5690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 262), keys5690, rep5690⟩

def keys5691 : List PatternKey := [⟨7, 15277, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2871, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep5691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 263) =
    some keys5691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses5691 keys5691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 263), keys5691, rep5691⟩

def keys5692 : List PatternKey := [⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep5692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 264) =
    some keys5692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses5692 keys5692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 264), keys5692, rep5692⟩

def keys5693 : List PatternKey := [⟨7, 48053, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5043, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8117, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1056)]

theorem rep5693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 265) =
    some keys5693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses5693 keys5693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 265), keys5693, rep5693⟩

def keys5694 : List PatternKey := [⟨7, 48053, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5055, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1056)]

theorem rep5694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 266) =
    some keys5694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses5694 keys5694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 266), keys5694, rep5694⟩

def keys5695 : List PatternKey := [⟨7, 48053, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5058, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1056)]

theorem rep5695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 267) =
    some keys5695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses5695 keys5695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 267), keys5695, rep5695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5664, representative5665, representative5666, representative5667, representative5668, representative5669, representative5670, representative5671, representative5672, representative5673, representative5674, representative5675, representative5676, representative5677, representative5678, representative5679, representative5680, representative5681, representative5682, representative5683, representative5684, representative5685, representative5686, representative5687, representative5688, representative5689, representative5690, representative5691, representative5692, representative5693, representative5694, representative5695]

end EN.Certificate.ReplayFlagActions.Block346.Representatives5664
