module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9376 : List PatternKey := [⟨7, 59134, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9957, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep9376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 194) =
    some keys9376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses9376 keys9376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 194), keys9376, rep9376⟩

def keys9377 : List PatternKey := [⟨7, 59134, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9959, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep9377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 195) =
    some keys9377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses9377 keys9377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 195), keys9377, rep9377⟩

def keys9378 : List PatternKey := [⟨7, 59390, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7073, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep9378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 205) =
    some keys9378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses9378 keys9378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 205), keys9378, rep9378⟩

def keys9379 : List PatternKey := [⟨7, 59390, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove948)]

theorem rep9379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 206) =
    some keys9379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses9379 keys9379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 206), keys9379, rep9379⟩

def keys9380 : List PatternKey := [⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7081, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep9380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 207) =
    some keys9380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses9380 keys9380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 207), keys9380, rep9380⟩

def keys9381 : List PatternKey := [⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7081, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove319), (target9976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove948)]

theorem rep9381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 208) =
    some keys9381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses9381 keys9381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 208), keys9381, rep9381⟩

def keys9382 : List PatternKey := [⟨7, 59390, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep9382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 213) =
    some keys9382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses9382 keys9382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 213), keys9382, rep9382⟩

def keys9383 : List PatternKey := [⟨7, 59390, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep9383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 214) =
    some keys9383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses9383 keys9383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 214), keys9383, rep9383⟩

def keys9384 : List PatternKey := [⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10314, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 215) =
    some keys9384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9384 keys9384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 215), keys9384, rep9384⟩

def keys9385 : List PatternKey := [⟨7, 61115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10341, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 216) =
    some keys9385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9385 keys9385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 216), keys9385, rep9385⟩

def keys9386 : List PatternKey := [⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10334, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 217) =
    some keys9386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9386 keys9386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 217), keys9386, rep9386⟩

def keys9387 : List PatternKey := [⟨7, 61115, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10353, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 221) =
    some keys9387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9387 keys9387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 221), keys9387, rep9387⟩

def keys9388 : List PatternKey := [⟨7, 61115, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10346, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 222) =
    some keys9388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9388 keys9388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 222), keys9388, rep9388⟩

def keys9389 : List PatternKey := [⟨7, 61115, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10355, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 223) =
    some keys9389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9389 keys9389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 223), keys9389, rep9389⟩

def keys9390 : List PatternKey := [⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10537, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 224) =
    some keys9390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9390 keys9390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 224), keys9390, rep9390⟩

def keys9391 : List PatternKey := [⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7374, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10583, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 225) =
    some keys9391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9391 keys9391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 225), keys9391, rep9391⟩

def keys9392 : List PatternKey := [⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7358, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10573, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 226) =
    some keys9392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9392 keys9392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 226), keys9392, rep9392⟩

def keys9393 : List PatternKey := [⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7366, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10550, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 227) =
    some keys9393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9393 keys9393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 227), keys9393, rep9393⟩

def keys9394 : List PatternKey := [⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7382, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 228) =
    some keys9394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9394 keys9394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 228), keys9394, rep9394⟩

def keys9395 : List PatternKey := [⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7394, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10613, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 229) =
    some keys9395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9395 keys9395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 229), keys9395, rep9395⟩

def keys9396 : List PatternKey := [⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7393, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 230) =
    some keys9396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9396 keys9396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 230), keys9396, rep9396⟩

def keys9397 : List PatternKey := [⟨7, 61309, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7391, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10625, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 231) =
    some keys9397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9397 keys9397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 231), keys9397, rep9397⟩

def keys9398 : List PatternKey := [⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7387, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10618, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 232) =
    some keys9398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9398 keys9398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 232), keys9398, rep9398⟩

def keys9399 : List PatternKey := [⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7396, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 233) =
    some keys9399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9399 keys9399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 233), keys9399, rep9399⟩

def keys9400 : List PatternKey := [⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7535, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10730, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 244) =
    some keys9400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9400 keys9400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 244), keys9400, rep9400⟩

def keys9401 : List PatternKey := [⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7558, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10748, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove987)]

theorem rep9401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 245) =
    some keys9401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9401 keys9401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 245), keys9401, rep9401⟩

def keys9402 : List PatternKey := [⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7551, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10746, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 246) =
    some keys9402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9402 keys9402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 246), keys9402, rep9402⟩

def keys9403 : List PatternKey := [⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7544, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10732, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove987)]

theorem rep9403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 247) =
    some keys9403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9403 keys9403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 247), keys9403, rep9403⟩

def keys9404 : List PatternKey := [⟨7, 61438, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10755, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 252) =
    some keys9404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9404 keys9404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 252), keys9404, rep9404⟩

def keys9405 : List PatternKey := [⟨7, 61438, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7561, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10750, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 253) =
    some keys9405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9405 keys9405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 253), keys9405, rep9405⟩

def keys9406 : List PatternKey := [⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7565, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10756, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 254) =
    some keys9406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9406 keys9406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 254), keys9406, rep9406⟩

def keys9407 : List PatternKey := [⟨7, 114490, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep9407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 255) =
    some keys9407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9407 keys9407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 255), keys9407, rep9407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9376, representative9377, representative9378, representative9379, representative9380, representative9381, representative9382, representative9383, representative9384, representative9385, representative9386, representative9387, representative9388, representative9389, representative9390, representative9391, representative9392, representative9393, representative9394, representative9395, representative9396, representative9397, representative9398, representative9399, representative9400, representative9401, representative9402, representative9403, representative9404, representative9405, representative9406, representative9407]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9376
