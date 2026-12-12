module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets03
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives4480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys4480 : List PatternKey := [⟨7, 48047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4952, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove245), (target8007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep4480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 168) =
    some keys4480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses4480 keys4480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 168), keys4480, rep4480⟩

def keys4481 : List PatternKey := [⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4948, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep4481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 169) =
    some keys4481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses4481 keys4481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 169), keys4481, rep4481⟩

def keys4482 : List PatternKey := [⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4948, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove245), (target7997, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep4482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 170) =
    some keys4482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses4482 keys4482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 170), keys4482, rep4482⟩

def keys4483 : List PatternKey := [⟨7, 48047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4954, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep4483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 171) =
    some keys4483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses4483 keys4483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 171), keys4483, rep4483⟩

def keys4484 : List PatternKey := [⟨6, 1751, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target381, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 172) =
    some keys4484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses4484 keys4484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 172), keys4484, rep4484⟩

def keys4485 : List PatternKey := [⟨7, 7086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2412, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6819, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep4485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 173) =
    some keys4485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses4485 keys4485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 173), keys4485, rep4485⟩

def keys4486 : List PatternKey := [⟨6, 1751, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target404, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 174) =
    some keys4486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses4486 keys4486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 174), keys4486, rep4486⟩

def keys4487 : List PatternKey := [⟨7, 7086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2418, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6824, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep4487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 175) =
    some keys4487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses4487 keys4487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 175), keys4487, rep4487⟩

def keys4488 : List PatternKey := [⟨6, 1751, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target410, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 176) =
    some keys4488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses4488 keys4488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 176), keys4488, rep4488⟩

def keys4489 : List PatternKey := [⟨7, 7086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6822, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep4489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 177) =
    some keys4489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses4489 keys4489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 177), keys4489, rep4489⟩

def keys4490 : List PatternKey := [⟨6, 1751, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target387, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 178) =
    some keys4490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses4490 keys4490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 178), keys4490, rep4490⟩

def keys4491 : List PatternKey := [⟨7, 7086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2413, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6820, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep4491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 179) =
    some keys4491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses4491 keys4491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 179), keys4491, rep4491⟩

def keys4492 : List PatternKey := [⟨6, 1751, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target416, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 180) =
    some keys4492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses4492 keys4492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 180), keys4492, rep4492⟩

def keys4493 : List PatternKey := [⟨7, 7086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2419, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6825, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep4493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 181) =
    some keys4493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses4493 keys4493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 181), keys4493, rep4493⟩

def keys4494 : List PatternKey := [⟨6, 1751, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 182) =
    some keys4494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses4494 keys4494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 182), keys4494, rep4494⟩

def keys4495 : List PatternKey := [⟨7, 7086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2416, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6823, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep4495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 183) =
    some keys4495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses4495 keys4495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 183), keys4495, rep4495⟩

def keys4496 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 184) =
    some keys4496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses4496 keys4496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 184), keys4496, rep4496⟩

def keys4497 : List PatternKey := [⟨7, 7086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6811, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep4497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 185) =
    some keys4497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses4497 keys4497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 185), keys4497, rep4497⟩

def keys4498 : List PatternKey := [⟨7, 7086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2417, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6821, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep4498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 186) =
    some keys4498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses4498 keys4498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 186), keys4498, rep4498⟩

def keys4499 : List PatternKey := [⟨7, 43885, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3709, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7819, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep4499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 187) =
    some keys4499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses4499 keys4499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 187), keys4499, rep4499⟩

def keys4500 : List PatternKey := [⟨7, 43885, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7826, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep4500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 188) =
    some keys4500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses4500 keys4500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 188), keys4500, rep4500⟩

def keys4501 : List PatternKey := [⟨7, 43885, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7825, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep4501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 189) =
    some keys4501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses4501 keys4501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 189), keys4501, rep4501⟩

def keys4502 : List PatternKey := [⟨7, 43885, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3715, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7823, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep4502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 190) =
    some keys4502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses4502 keys4502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 190), keys4502, rep4502⟩

def keys4503 : List PatternKey := [⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3710, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7820, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep4503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 191) =
    some keys4503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses4503 keys4503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 191), keys4503, rep4503⟩

def keys4504 : List PatternKey := [⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7828, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep4504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 192) =
    some keys4504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses4504 keys4504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 192), keys4504, rep4504⟩

def keys4505 : List PatternKey := [⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3716, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7827, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep4505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 193) =
    some keys4505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses4505 keys4505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 193), keys4505, rep4505⟩

def keys4506 : List PatternKey := [⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3711, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7821, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep4506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 194) =
    some keys4506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses4506 keys4506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 194), keys4506, rep4506⟩

def keys4507 : List PatternKey := [⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3717, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7824, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep4507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 195) =
    some keys4507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses4507 keys4507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 195), keys4507, rep4507⟩

def keys4508 : List PatternKey := [⟨7, 43885, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3719, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove308), (target7829, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove938)]

theorem rep4508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 196) =
    some keys4508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 witnesses4508 keys4508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 196), keys4508, rep4508⟩

def keys4509 : List PatternKey := [⟨7, 43885, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3727, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove308), (target7837, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove938)]

theorem rep4509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 197) =
    some keys4509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 witnesses4509 keys4509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 197), keys4509, rep4509⟩

def keys4510 : List PatternKey := [⟨7, 43885, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3725, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove308), (target7836, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove938)]

theorem rep4510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 198) =
    some keys4510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 witnesses4510 keys4510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 198), keys4510, rep4510⟩

def keys4511 : List PatternKey := [⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3710, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove308), (target7820, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove938)]

theorem rep4511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 199) =
    some keys4511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 witnesses4511 keys4511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 199), keys4511, rep4511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4480, representative4481, representative4482, representative4483, representative4484, representative4485, representative4486, representative4487, representative4488, representative4489, representative4490, representative4491, representative4492, representative4493, representative4494, representative4495, representative4496, representative4497, representative4498, representative4499, representative4500, representative4501, representative4502, representative4503, representative4504, representative4505, representative4506, representative4507, representative4508, representative4509, representative4510, representative4511]

end EN.Certificate.ReplayFlagActions.Block346.Representatives4480
