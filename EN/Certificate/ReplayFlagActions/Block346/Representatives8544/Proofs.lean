module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8544 : List PatternKey := [⟨7, 59390, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7068, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 207) =
    some keys8544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8544 keys8544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 207), keys8544, rep8544⟩

def keys8545 : List PatternKey := [⟨7, 59390, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7068, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove319), (target9964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 208) =
    some keys8545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8545 keys8545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 208), keys8545, rep8545⟩

def keys8546 : List PatternKey := [⟨7, 59390, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7070, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9968, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 209) =
    some keys8546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8546 keys8546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 209), keys8546, rep8546⟩

def keys8547 : List PatternKey := [⟨7, 59390, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7072, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 210) =
    some keys8547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8547 keys8547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 210), keys8547, rep8547⟩

def keys8548 : List PatternKey := [⟨7, 59390, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7071, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 211) =
    some keys8548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8548 keys8548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 211), keys8548, rep8548⟩

def keys8549 : List PatternKey := [⟨7, 59390, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7071, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove319), (target9969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 212) =
    some keys8549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8549 keys8549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 212), keys8549, rep8549⟩

def keys8550 : List PatternKey := [⟨7, 59390, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7073, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 213) =
    some keys8550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8550 keys8550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 213), keys8550, rep8550⟩

def keys8551 : List PatternKey := [⟨7, 59390, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7074, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 214) =
    some keys8551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8551 keys8551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 214), keys8551, rep8551⟩

def keys8552 : List PatternKey := [⟨7, 61115, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10304, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 215) =
    some keys8552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8552 keys8552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 215), keys8552, rep8552⟩

def keys8553 : List PatternKey := [⟨7, 61115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10307, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 216) =
    some keys8553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8553 keys8553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 216), keys8553, rep8553⟩

def keys8554 : List PatternKey := [⟨7, 61115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 217) =
    some keys8554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8554 keys8554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 217), keys8554, rep8554⟩

def keys8555 : List PatternKey := [⟨7, 61115, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10308, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 218) =
    some keys8555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8555 keys8555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 218), keys8555, rep8555⟩

def keys8556 : List PatternKey := [⟨7, 61115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10311, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 219) =
    some keys8556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8556 keys8556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 219), keys8556, rep8556⟩

def keys8557 : List PatternKey := [⟨7, 61115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10310, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 220) =
    some keys8557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8557 keys8557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 220), keys8557, rep8557⟩

def keys8558 : List PatternKey := [⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10314, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 221) =
    some keys8558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8558 keys8558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 221), keys8558, rep8558⟩

def keys8559 : List PatternKey := [⟨7, 61115, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10312, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 222) =
    some keys8559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8559 keys8559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 222), keys8559, rep8559⟩

def keys8560 : List PatternKey := [⟨7, 61115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10316, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 223) =
    some keys8560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8560 keys8560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 223), keys8560, rep8560⟩

def keys8561 : List PatternKey := [⟨7, 61309, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10526, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 224) =
    some keys8561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8561 keys8561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 224), keys8561, rep8561⟩

def keys8562 : List PatternKey := [⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7346, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10530, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 225) =
    some keys8562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8562 keys8562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 225), keys8562, rep8562⟩

def keys8563 : List PatternKey := [⟨7, 61309, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7344, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10529, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 226) =
    some keys8563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8563 keys8563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 226), keys8563, rep8563⟩

def keys8564 : List PatternKey := [⟨7, 61309, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7345, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10527, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 227) =
    some keys8564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8564 keys8564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 227), keys8564, rep8564⟩

def keys8565 : List PatternKey := [⟨7, 61309, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7347, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10531, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 228) =
    some keys8565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8565 keys8565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 228), keys8565, rep8565⟩

def keys8566 : List PatternKey := [⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7351, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 229) =
    some keys8566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8566 keys8566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 229), keys8566, rep8566⟩

def keys8567 : List PatternKey := [⟨7, 61309, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7350, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 230) =
    some keys8567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8567 keys8567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 230), keys8567, rep8567⟩

def keys8568 : List PatternKey := [⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10537, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 231) =
    some keys8568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8568 keys8568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 231), keys8568, rep8568⟩

def keys8569 : List PatternKey := [⟨7, 61309, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7348, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10535, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 232) =
    some keys8569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8569 keys8569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 232), keys8569, rep8569⟩

def keys8570 : List PatternKey := [⟨7, 61309, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7352, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10539, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 233) =
    some keys8570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8570 keys8570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 233), keys8570, rep8570⟩

def keys8571 : List PatternKey := [⟨7, 61309, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7380, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10586, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 234) =
    some keys8571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8571 keys8571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 234), keys8571, rep8571⟩

def keys8572 : List PatternKey := [⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7384, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 235) =
    some keys8572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8572 keys8572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 235), keys8572, rep8572⟩

def keys8573 : List PatternKey := [⟨7, 61309, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7383, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 236) =
    some keys8573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8573 keys8573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 236), keys8573, rep8573⟩

def keys8574 : List PatternKey := [⟨7, 61309, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7347, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10531, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 237) =
    some keys8574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8574 keys8574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 237), keys8574, rep8574⟩

def keys8575 : List PatternKey := [⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7372, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10577, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 238) =
    some keys8575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8575 keys8575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 238), keys8575, rep8575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8544, representative8545, representative8546, representative8547, representative8548, representative8549, representative8550, representative8551, representative8552, representative8553, representative8554, representative8555, representative8556, representative8557, representative8558, representative8559, representative8560, representative8561, representative8562, representative8563, representative8564, representative8565, representative8566, representative8567, representative8568, representative8569, representative8570, representative8571, representative8572, representative8573, representative8574, representative8575]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8544
