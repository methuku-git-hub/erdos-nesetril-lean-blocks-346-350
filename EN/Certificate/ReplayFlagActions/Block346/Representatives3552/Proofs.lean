module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys3552 : List PatternKey := [⟨7, 45054, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove438), (target7546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1050)]

theorem rep3552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 284) =
    some keys3552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 witnesses3552 keys3552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 284), keys3552, rep3552⟩

def keys3553 : List PatternKey := [⟨7, 45054, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove439), (target7538, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1050)]

theorem rep3553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 285) =
    some keys3553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 witnesses3553 keys3553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 285), keys3553, rep3553⟩

def keys3554 : List PatternKey := [⟨7, 45054, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4930, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove439), (target7547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1050)]

theorem rep3554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 286) =
    some keys3554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 witnesses3554 keys3554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 286), keys3554, rep3554⟩

def keys3555 : List PatternKey := [⟨7, 45054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove438), (target7528, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1050)]

theorem rep3555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 287) =
    some keys3555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 witnesses3555 keys3555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 287), keys3555, rep3555⟩

def keys3556 : List PatternKey := [⟨7, 45054, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4932, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove438), (target7548, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1050)]

theorem rep3556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 288) =
    some keys3556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 witnesses3556 keys3556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 288), keys3556, rep3556⟩

def keys3557 : List PatternKey := [⟨7, 45054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4924, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove441), (target7541, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1051)]

theorem rep3557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 289) =
    some keys3557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 witnesses3557 keys3557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 289), keys3557, rep3557⟩

def keys3558 : List PatternKey := [⟨7, 45054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4933, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove438), (target7549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1050)]

theorem rep3558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 290) =
    some keys3558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 witnesses3558 keys3558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 290), keys3558, rep3558⟩

def keys3559 : List PatternKey := [⟨7, 45054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove440), (target7532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1051)]

theorem rep3559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 291) =
    some keys3559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 witnesses3559 keys3559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 291), keys3559, rep3559⟩

def keys3560 : List PatternKey := [⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4937, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove438), (target7552, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1050)]

theorem rep3560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 292) =
    some keys3560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 witnesses3560 keys3560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 292), keys3560, rep3560⟩

def keys3561 : List PatternKey := [⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove438), (target7550, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1050)]

theorem rep3561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 293) =
    some keys3561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 witnesses3561 keys3561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 293), keys3561, rep3561⟩

def keys3562 : List PatternKey := [⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove438), (target7551, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1050)]

theorem rep3562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 294) =
    some keys3562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 witnesses3562 keys3562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 294), keys3562, rep3562⟩

def keys3563 : List PatternKey := [⟨7, 49084, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1089)]

theorem rep3563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 295) =
    some keys3563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3563 keys3563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 295), keys3563, rep3563⟩

def keys3564 : List PatternKey := [⟨7, 49084, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1089)]

theorem rep3564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 296) =
    some keys3564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3564 keys3564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 296), keys3564, rep3564⟩

def keys3565 : List PatternKey := [⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6561, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1089)]

theorem rep3565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 297) =
    some keys3565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3565 keys3565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 297), keys3565, rep3565⟩

def keys3566 : List PatternKey := [⟨7, 49084, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1089)]

theorem rep3566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 298) =
    some keys3566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3566 keys3566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 298), keys3566, rep3566⟩

def keys3567 : List PatternKey := [⟨7, 49084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6564, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7571, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1089)]

theorem rep3567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 299) =
    some keys3567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3567 keys3567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 299), keys3567, rep3567⟩

def keys3568 : List PatternKey := [⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6565, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1089)]

theorem rep3568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 300) =
    some keys3568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3568 keys3568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 300), keys3568, rep3568⟩

def keys3569 : List PatternKey := [⟨7, 49084, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7573, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1089)]

theorem rep3569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 301) =
    some keys3569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3569 keys3569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 301), keys3569, rep3569⟩

def keys3570 : List PatternKey := [⟨7, 49084, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1091)]

theorem rep3570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 302) =
    some keys3570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3570 keys3570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 302), keys3570, rep3570⟩

def keys3571 : List PatternKey := [⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7571, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1091)]

theorem rep3571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 303) =
    some keys3571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3571 keys3571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 303), keys3571, rep3571⟩

def keys3572 : List PatternKey := [⟨7, 49084, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1091)]

theorem rep3572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 304) =
    some keys3572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3572 keys3572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 304), keys3572, rep3572⟩

def keys3573 : List PatternKey := [⟨7, 49086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6636, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7586, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1097)]

theorem rep3573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 305) =
    some keys3573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3573 keys3573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 305), keys3573, rep3573⟩

def keys3574 : List PatternKey := [⟨7, 49086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6637, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1097)]

theorem rep3574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 306) =
    some keys3574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3574 keys3574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 306), keys3574, rep3574⟩

def keys3575 : List PatternKey := [⟨7, 49086, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6638, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1097)]

theorem rep3575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 307) =
    some keys3575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3575 keys3575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 307), keys3575, rep3575⟩

def keys3576 : List PatternKey := [⟨7, 49086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1097)]

theorem rep3576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 308) =
    some keys3576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3576 keys3576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 308), keys3576, rep3576⟩

def keys3577 : List PatternKey := [⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1097)]

theorem rep3577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 309) =
    some keys3577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3577 keys3577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 309), keys3577, rep3577⟩

def keys3578 : List PatternKey := [⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6641, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7593, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1097)]

theorem rep3578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 310) =
    some keys3578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3578 keys3578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 310), keys3578, rep3578⟩

def keys3579 : List PatternKey := [⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1097)]

theorem rep3579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 311) =
    some keys3579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3579 keys3579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 311), keys3579, rep3579⟩

def keys3580 : List PatternKey := [⟨7, 49086, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7595, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1097)]

theorem rep3580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 312) =
    some keys3580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3580 keys3580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 312), keys3580, rep3580⟩

def keys3581 : List PatternKey := [⟨7, 49086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6644, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1097)]

theorem rep3581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 313) =
    some keys3581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3581 keys3581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 313), keys3581, rep3581⟩

def keys3582 : List PatternKey := [⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7590, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1097)]

theorem rep3582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 314) =
    some keys3582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3582 keys3582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 314), keys3582, rep3582⟩

def keys3583 : List PatternKey := [⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1097)]

theorem rep3583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 315) =
    some keys3583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3583 keys3583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 315), keys3583, rep3583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end EN.Certificate.ReplayFlagActions.Block346.Representatives3552
