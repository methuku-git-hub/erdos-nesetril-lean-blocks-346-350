module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets03
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives4512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys4512 : List PatternKey := [⟨7, 43885, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3723, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove308), (target7835, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove938)]

theorem rep4512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 200) =
    some keys4512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 witnesses4512 keys4512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 200), keys4512, rep4512⟩

def keys4513 : List PatternKey := [⟨7, 43885, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3722, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove308), (target7834, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove938)]

theorem rep4513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 201) =
    some keys4513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 witnesses4513 keys4513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 201), keys4513, rep4513⟩

def keys4514 : List PatternKey := [⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3724, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove308), (target7832, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove938)]

theorem rep4514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 202) =
    some keys4514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 witnesses4514 keys4514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 202), keys4514, rep4514⟩

def keys4515 : List PatternKey := [⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove308), (target7830, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove938)]

theorem rep4515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 203) =
    some keys4515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 witnesses4515 keys4515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 203), keys4515, rep4515⟩

def keys4516 : List PatternKey := [⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3726, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove308), (target7833, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove938)]

theorem rep4516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 204) =
    some keys4516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 witnesses4516 keys4516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 204), keys4516, rep4516⟩

def keys4517 : List PatternKey := [⟨7, 48051, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove310), (target8028, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep4517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 205) =
    some keys4517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses4517 keys4517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 205), keys4517, rep4517⟩

def keys4518 : List PatternKey := [⟨7, 48051, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove310), (target8037, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep4518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 206) =
    some keys4518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses4518 keys4518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 206), keys4518, rep4518⟩

def keys4519 : List PatternKey := [⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove310), (target8036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep4519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 207) =
    some keys4519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses4519 keys4519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 207), keys4519, rep4519⟩

def keys4520 : List PatternKey := [⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove311), (target8032, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep4520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 208) =
    some keys4520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses4520 keys4520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 208), keys4520, rep4520⟩

def keys4521 : List PatternKey := [⟨7, 48051, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove310), (target8029, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep4521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 209) =
    some keys4521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses4521 keys4521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 209), keys4521, rep4521⟩

def keys4522 : List PatternKey := [⟨7, 48051, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove310), (target8039, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep4522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 210) =
    some keys4522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses4522 keys4522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 210), keys4522, rep4522⟩

def keys4523 : List PatternKey := [⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove310), (target8038, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep4523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 211) =
    some keys4523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses4523 keys4523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 211), keys4523, rep4523⟩

def keys4524 : List PatternKey := [⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove311), (target8033, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep4524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 212) =
    some keys4524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses4524 keys4524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 212), keys4524, rep4524⟩

def keys4525 : List PatternKey := [⟨7, 48051, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove310), (target8030, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep4525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 213) =
    some keys4525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses4525 keys4525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 213), keys4525, rep4525⟩

def keys4526 : List PatternKey := [⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove310), (target8034, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep4526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 214) =
    some keys4526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses4526 keys4526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 214), keys4526, rep4526⟩

def keys4527 : List PatternKey := [⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2519, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6879, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep4527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 215) =
    some keys4527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses4527 keys4527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 215), keys4527, rep4527⟩

def keys4528 : List PatternKey := [⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2526, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep4528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 216) =
    some keys4528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses4528 keys4528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 216), keys4528, rep4528⟩

def keys4529 : List PatternKey := [⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep4529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 217) =
    some keys4529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses4529 keys4529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 217), keys4529, rep4529⟩

def keys4530 : List PatternKey := [⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2520, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6880, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep4530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 218) =
    some keys4530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses4530 keys4530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 218), keys4530, rep4530⟩

def keys4531 : List PatternKey := [⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2527, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6885, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep4531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 219) =
    some keys4531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses4531 keys4531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 219), keys4531, rep4531⟩

def keys4532 : List PatternKey := [⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep4532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 220) =
    some keys4532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses4532 keys4532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 220), keys4532, rep4532⟩

def keys4533 : List PatternKey := [⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep4533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 221) =
    some keys4533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses4533 keys4533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 221), keys4533, rep4533⟩

def keys4534 : List PatternKey := [⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep4534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 222) =
    some keys4534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses4534 keys4534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 222), keys4534, rep4534⟩

def keys4535 : List PatternKey := [⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2525, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6881, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep4535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 223) =
    some keys4535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses4535 keys4535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 223), keys4535, rep4535⟩

def keys4536 : List PatternKey := [⟨7, 43901, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3870, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep4536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 224) =
    some keys4536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses4536 keys4536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 224), keys4536, rep4536⟩

def keys4537 : List PatternKey := [⟨7, 43901, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7890, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep4537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 225) =
    some keys4537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses4537 keys4537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 225), keys4537, rep4537⟩

def keys4538 : List PatternKey := [⟨7, 43901, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3875, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7889, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep4538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 226) =
    some keys4538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses4538 keys4538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 226), keys4538, rep4538⟩

def keys4539 : List PatternKey := [⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3877, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep4539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 227) =
    some keys4539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses4539 keys4539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 227), keys4539, rep4539⟩

def keys4540 : List PatternKey := [⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3871, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep4540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 228) =
    some keys4540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses4540 keys4540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 228), keys4540, rep4540⟩

def keys4541 : List PatternKey := [⟨7, 43901, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3880, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep4541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 229) =
    some keys4541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses4541 keys4541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 229), keys4541, rep4541⟩

def keys4542 : List PatternKey := [⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3878, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7891, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep4542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 230) =
    some keys4542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses4542 keys4542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 230), keys4542, rep4542⟩

def keys4543 : List PatternKey := [⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep4543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 231) =
    some keys4543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses4543 keys4543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 231), keys4543, rep4543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4512, representative4513, representative4514, representative4515, representative4516, representative4517, representative4518, representative4519, representative4520, representative4521, representative4522, representative4523, representative4524, representative4525, representative4526, representative4527, representative4528, representative4529, representative4530, representative4531, representative4532, representative4533, representative4534, representative4535, representative4536, representative4537, representative4538, representative4539, representative4540, representative4541, representative4542, representative4543]

end EN.Certificate.ReplayFlagActions.Block346.Representatives4512
