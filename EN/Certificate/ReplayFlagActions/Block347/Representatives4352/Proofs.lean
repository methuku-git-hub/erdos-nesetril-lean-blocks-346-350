module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys4352 : List PatternKey := [⟨7, 43007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove314), (target7012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 238) =
    some keys4352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4352 keys4352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 238), keys4352, rep4352⟩

def keys4353 : List PatternKey := [⟨7, 43007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (target7011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 239) =
    some keys4353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4353 keys4353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 239), keys4353, rep4353⟩

def keys4354 : List PatternKey := [⟨7, 44923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 240) =
    some keys4354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4354 keys4354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 240), keys4354, rep4354⟩

def keys4355 : List PatternKey := [⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 241) =
    some keys4355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4355 keys4355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 241), keys4355, rep4355⟩

def keys4356 : List PatternKey := [⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 242) =
    some keys4356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4356 keys4356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 242), keys4356, rep4356⟩

def keys4357 : List PatternKey := [⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 243) =
    some keys4357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4357 keys4357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 243), keys4357, rep4357⟩

def keys4358 : List PatternKey := [⟨7, 44923, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 247) =
    some keys4358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4358 keys4358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 247), keys4358, rep4358⟩

def keys4359 : List PatternKey := [⟨7, 44923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 248) =
    some keys4359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4359 keys4359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 248), keys4359, rep4359⟩

def keys4360 : List PatternKey := [⟨7, 44923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7163, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 249) =
    some keys4360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4360 keys4360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 249), keys4360, rep4360⟩

def keys4361 : List PatternKey := [⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 250) =
    some keys4361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4361 keys4361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 250), keys4361, rep4361⟩

def keys4362 : List PatternKey := [⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 251) =
    some keys4362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4362 keys4362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 251), keys4362, rep4362⟩

def keys4363 : List PatternKey := [⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 252) =
    some keys4363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4363 keys4363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 252), keys4363, rep4363⟩

def keys4364 : List PatternKey := [⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7196, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 253) =
    some keys4364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4364 keys4364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 253), keys4364, rep4364⟩

def keys4365 : List PatternKey := [⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4922, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 254) =
    some keys4365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4365 keys4365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 254), keys4365, rep4365⟩

def keys4366 : List PatternKey := [⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7197, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 255) =
    some keys4366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4366 keys4366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 255), keys4366, rep4366⟩

def keys4367 : List PatternKey := [⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 256) =
    some keys4367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4367 keys4367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 256), keys4367, rep4367⟩

def keys4368 : List PatternKey := [⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 257) =
    some keys4368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4368 keys4368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 257), keys4368, rep4368⟩

def keys4369 : List PatternKey := [⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 258) =
    some keys4369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4369 keys4369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 258), keys4369, rep4369⟩

def keys4370 : List PatternKey := [⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 259) =
    some keys4370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4370 keys4370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 259), keys4370, rep4370⟩

def keys4371 : List PatternKey := [⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4932, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 260) =
    some keys4371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4371 keys4371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 260), keys4371, rep4371⟩

def keys4372 : List PatternKey := [⟨7, 45055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (target7263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 272) =
    some keys4372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4372 keys4372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 272), keys4372, rep4372⟩

def keys4373 : List PatternKey := [⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (target7265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 273) =
    some keys4373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4373 keys4373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 273), keys4373, rep4373⟩

def keys4374 : List PatternKey := [⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove361), (target7266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 274) =
    some keys4374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4374 keys4374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 274), keys4374, rep4374⟩

def keys4375 : List PatternKey := [⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (target7267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 275) =
    some keys4375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4375 keys4375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 275), keys4375, rep4375⟩

def keys4376 : List PatternKey := [⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove361), (target7264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 276) =
    some keys4376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4376 keys4376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 276), keys4376, rep4376⟩

def keys4377 : List PatternKey := [⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (target7270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 281) =
    some keys4377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4377 keys4377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 281), keys4377, rep4377⟩

def keys4378 : List PatternKey := [⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (target7268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 282) =
    some keys4378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4378 keys4378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 282), keys4378, rep4378⟩

def keys4379 : List PatternKey := [⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove361), (target7269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 283) =
    some keys4379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4379 keys4379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 283), keys4379, rep4379⟩

def keys4380 : List PatternKey := [⟨7, 49085, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 328) =
    some keys4380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4380 keys4380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 328), keys4380, rep4380⟩

def keys4381 : List PatternKey := [⟨7, 49085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 329) =
    some keys4381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4381 keys4381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 329), keys4381, rep4381⟩

def keys4382 : List PatternKey := [⟨7, 49085, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 331) =
    some keys4382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4382 keys4382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 331), keys4382, rep4382⟩

def keys4383 : List PatternKey := [⟨7, 49085, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 335) =
    some keys4383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4383 keys4383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 335), keys4383, rep4383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4352, representative4353, representative4354, representative4355, representative4356, representative4357, representative4358, representative4359, representative4360, representative4361, representative4362, representative4363, representative4364, representative4365, representative4366, representative4367, representative4368, representative4369, representative4370, representative4371, representative4372, representative4373, representative4374, representative4375, representative4376, representative4377, representative4378, representative4379, representative4380, representative4381, representative4382, representative4383]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4352
