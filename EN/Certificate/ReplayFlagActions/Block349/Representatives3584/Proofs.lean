module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets02
public import EN.Certificate.ReplayFlagActions.Block349.Targets06
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives3584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys3584 : List PatternKey := [⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4806, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove500), (target5004, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove969)]

theorem rep3584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 379) =
    some keys3584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template149 witnesses3584 keys3584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 379), keys3584, rep3584⟩

def keys3585 : List PatternKey := [⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4804, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove500), (target5003, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove969)]

theorem rep3585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 381) =
    some keys3585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template149 witnesses3585 keys3585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 381), keys3585, rep3585⟩

def keys3586 : List PatternKey := [⟨7, 129023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4803, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove500), (target5002, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove969)]

theorem rep3586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 383) =
    some keys3586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template149 witnesses3586 keys3586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 383), keys3586, rep3586⟩

def keys3587 : List PatternKey := [⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4808, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove500), (target5005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove969)]

theorem rep3587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 384) =
    some keys3587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template149 witnesses3587 keys3587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 384), keys3587, rep3587⟩

def keys3588 : List PatternKey := [⟨7, 131071, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4927, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove503), (target5016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove976)]

theorem rep3588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 399) =
    some keys3588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3588 keys3588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 399), keys3588, rep3588⟩

def keys3589 : List PatternKey := [⟨7, 131071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4928, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove503), (target5017, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove976)]

theorem rep3589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 400) =
    some keys3589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3589 keys3589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 400), keys3589, rep3589⟩

def keys3590 : List PatternKey := [⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4930, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove503), (target5018, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove976)]

theorem rep3590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 401) =
    some keys3590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3590 keys3590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 401), keys3590, rep3590⟩

def keys3591 : List PatternKey := [⟨7, 131071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4929, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove503), (target5017, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove979)]

theorem rep3591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 403) =
    some keys3591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3591 keys3591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 403), keys3591, rep3591⟩

def keys3592 : List PatternKey := [⟨7, 131071, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4933, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove503), (target5020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove976)]

theorem rep3592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 408) =
    some keys3592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3592 keys3592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 408), keys3592, rep3592⟩

def keys3593 : List PatternKey := [⟨7, 131071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4932, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove503), (target5019, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove976)]

theorem rep3593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 410) =
    some keys3593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3593 keys3593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 410), keys3593, rep3593⟩

def keys3594 : List PatternKey := [⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4935, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove503), (target5020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove979)]

theorem rep3594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 411) =
    some keys3594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 witnesses3594 keys3594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 411), keys3594, rep3594⟩

def keys3595 : List PatternKey := [⟨7, 32767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1462, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove224), (target3018, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove683)]

theorem rep3595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 101) =
    some keys3595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 witnesses3595 keys3595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 101), keys3595, rep3595⟩

def keys3596 : List PatternKey := [⟨7, 32767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1463, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove224), (target3019, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove683)]

theorem rep3596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 102) =
    some keys3596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 witnesses3596 keys3596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 102), keys3596, rep3596⟩

def keys3597 : List PatternKey := [⟨7, 32767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1463, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove225), (target3013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove684)]

theorem rep3597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 103) =
    some keys3597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 witnesses3597 keys3597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 103), keys3597, rep3597⟩

def keys3598 : List PatternKey := [⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1464, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove224), (target3020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove683)]

theorem rep3598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 105) =
    some keys3598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 witnesses3598 keys3598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 105), keys3598, rep3598⟩

def keys3599 : List PatternKey := [⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1465, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove224), (target3021, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove683)]

theorem rep3599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 106) =
    some keys3599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 witnesses3599 keys3599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 106), keys3599, rep3599⟩

def keys3600 : List PatternKey := [⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1465, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove225), (target3016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove685)]

theorem rep3600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 107) =
    some keys3600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 witnesses3600 keys3600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 107), keys3600, rep3600⟩

def keys3601 : List PatternKey := [⟨6, 4095, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep3601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 111) =
    some keys3601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template138 witnesses3601 keys3601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 111), keys3601, rep3601⟩

def keys3602 : List PatternKey := [⟨7, 61175, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2805, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove243), (target4641, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove700)]

theorem rep3602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 112) =
    some keys3602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 witnesses3602 keys3602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 112), keys3602, rep3602⟩

def keys3603 : List PatternKey := [⟨6, 4095, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target368, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep3603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 115) =
    some keys3603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template138 witnesses3603 keys3603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 115), keys3603, rep3603⟩

def keys3604 : List PatternKey := [⟨7, 61175, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2810, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove243), (target4646, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove700)]

theorem rep3604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 116) =
    some keys3604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 witnesses3604 keys3604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 116), keys3604, rep3604⟩

def keys3605 : List PatternKey := [⟨6, 4095, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target373, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove34)]

theorem rep3605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 117) =
    some keys3605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template138 witnesses3605 keys3605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 117), keys3605, rep3605⟩

def keys3606 : List PatternKey := [⟨7, 61175, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2811, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove243), (target4648, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove700)]

theorem rep3606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 118) =
    some keys3606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 witnesses3606 keys3606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 118), keys3606, rep3606⟩

def keys3607 : List PatternKey := [⟨6, 4095, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove46)]

theorem rep3607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 119) =
    some keys3607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template138 witnesses3607 keys3607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 119), keys3607, rep3607⟩

def keys3608 : List PatternKey := [⟨7, 61175, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2807, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove246), (target4643, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove702)]

theorem rep3608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 120) =
    some keys3608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 witnesses3608 keys3608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 120), keys3608, rep3608⟩

def keys3609 : List PatternKey := [⟨6, 4095, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep3609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 121) =
    some keys3609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template138 witnesses3609 keys3609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 121), keys3609, rep3609⟩

def keys3610 : List PatternKey := [⟨7, 61175, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2812, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove243), (target4649, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove700)]

theorem rep3610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 122) =
    some keys3610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 witnesses3610 keys3610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 122), keys3610, rep3610⟩

def keys3611 : List PatternKey := [⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target383, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove40)]

theorem rep3611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 123) =
    some keys3611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template138 witnesses3611 keys3611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 123), keys3611, rep3611⟩

def keys3612 : List PatternKey := [⟨7, 61175, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2813, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove243), (target4651, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove700)]

theorem rep3612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 124) =
    some keys3612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 witnesses3612 keys3612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 124), keys3612, rep3612⟩

def keys3613 : List PatternKey := [⟨7, 61175, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2814, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove243), (target4652, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove700)]

theorem rep3613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 129) =
    some keys3613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 witnesses3613 keys3613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 129), keys3613, rep3613⟩

def keys3614 : List PatternKey := [⟨7, 61183, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2850, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove248), (target4660, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove704)]

theorem rep3614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 130) =
    some keys3614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template140 witnesses3614 keys3614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 130), keys3614, rep3614⟩

def keys3615 : List PatternKey := [⟨7, 61183, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2859, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove248), (target4673, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove704)]

theorem rep3615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 132) =
    some keys3615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template140 witnesses3615 keys3615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 132), keys3615, rep3615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3584, representative3585, representative3586, representative3587, representative3588, representative3589, representative3590, representative3591, representative3592, representative3593, representative3594, representative3595, representative3596, representative3597, representative3598, representative3599, representative3600, representative3601, representative3602, representative3603, representative3604, representative3605, representative3606, representative3607, representative3608, representative3609, representative3610, representative3611, representative3612, representative3613, representative3614, representative3615]

end EN.Certificate.ReplayFlagActions.Block349.Representatives3584
