module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10592 : List PatternKey := [⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8358, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11938, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 190) =
    some keys10592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10592 keys10592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 190), keys10592, rep10592⟩

def keys10593 : List PatternKey := [⟨7, 113975, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8371, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11951, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 191) =
    some keys10593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10593 keys10593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 191), keys10593, rep10593⟩

def keys10594 : List PatternKey := [⟨7, 113975, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8373, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11952, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 192) =
    some keys10594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10594 keys10594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 192), keys10594, rep10594⟩

def keys10595 : List PatternKey := [⟨7, 113975, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8363, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 193) =
    some keys10595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10595 keys10595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 193), keys10595, rep10595⟩

def keys10596 : List PatternKey := [⟨7, 113975, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8369, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11953, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 194) =
    some keys10596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10596 keys10596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 194), keys10596, rep10596⟩

def keys10597 : List PatternKey := [⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8366, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11949, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 195) =
    some keys10597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10597 keys10597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 195), keys10597, rep10597⟩

def keys10598 : List PatternKey := [⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11313, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 196) =
    some keys10598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10598 keys10598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 196), keys10598, rep10598⟩

def keys10599 : List PatternKey := [⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11314, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1006)]

theorem rep10599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 197) =
    some keys10599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10599 keys10599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 197), keys10599, rep10599⟩

def keys10600 : List PatternKey := [⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11311, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 198) =
    some keys10600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10600 keys10600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 198), keys10600, rep10600⟩

def keys10601 : List PatternKey := [⟨7, 375917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11308, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12026, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1007)]

theorem rep10601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 199) =
    some keys10601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10601 keys10601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 199), keys10601, rep10601⟩

def keys10602 : List PatternKey := [⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11309, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12027, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1007)]

theorem rep10602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 200) =
    some keys10602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10602 keys10602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 200), keys10602, rep10602⟩

def keys10603 : List PatternKey := [⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11300, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1007)]

theorem rep10603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 201) =
    some keys10603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10603 keys10603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 201), keys10603, rep10603⟩

def keys10604 : List PatternKey := [⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11310, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 202) =
    some keys10604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10604 keys10604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 202), keys10604, rep10604⟩

def keys10605 : List PatternKey := [⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11316, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12029, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1007)]

theorem rep10605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 203) =
    some keys10605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10605 keys10605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 203), keys10605, rep10605⟩

def keys10606 : List PatternKey := [⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11312, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12028, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1007)]

theorem rep10606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 204) =
    some keys10606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10606 keys10606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 204), keys10606, rep10606⟩

def keys10607 : List PatternKey := [⟨7, 378366, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11633, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 205) =
    some keys10607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10607 keys10607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 205), keys10607, rep10607⟩

def keys10608 : List PatternKey := [⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11634, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove391), (target12130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1012)]

theorem rep10608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 206) =
    some keys10608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10608 keys10608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 206), keys10608, rep10608⟩

def keys10609 : List PatternKey := [⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 207) =
    some keys10609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10609 keys10609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 207), keys10609, rep10609⟩

def keys10610 : List PatternKey := [⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove390), (target12109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 208) =
    some keys10610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10610 keys10610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 208), keys10610, rep10610⟩

def keys10611 : List PatternKey := [⟨7, 378366, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 209) =
    some keys10611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10611 keys10611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 209), keys10611, rep10611⟩

def keys10612 : List PatternKey := [⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 210) =
    some keys10612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10612 keys10612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 210), keys10612, rep10612⟩

def keys10613 : List PatternKey := [⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11644, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 211) =
    some keys10613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10613 keys10613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 211), keys10613, rep10613⟩

def keys10614 : List PatternKey := [⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11644, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove390), (target12146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 212) =
    some keys10614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10614 keys10614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 212), keys10614, rep10614⟩

def keys10615 : List PatternKey := [⟨7, 378366, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 213) =
    some keys10615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10615 keys10615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 213), keys10615, rep10615⟩

def keys10616 : List PatternKey := [⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 214) =
    some keys10616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10616 keys10616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 214), keys10616, rep10616⟩

def keys10617 : List PatternKey := [⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10269, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1020)]

theorem rep10617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 215) =
    some keys10617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10617 keys10617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 215), keys10617, rep10617⟩

def keys10618 : List PatternKey := [⟨7, 48830, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6202, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10283, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1020)]

theorem rep10618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 216) =
    some keys10618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10618 keys10618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 216), keys10618, rep10618⟩

def keys10619 : List PatternKey := [⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1020)]

theorem rep10619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 217) =
    some keys10619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10619 keys10619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 217), keys10619, rep10619⟩

def keys10620 : List PatternKey := [⟨7, 48830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6197, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1020)]

theorem rep10620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 218) =
    some keys10620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10620 keys10620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 218), keys10620, rep10620⟩

def keys10621 : List PatternKey := [⟨7, 48830, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6204, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10284, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1020)]

theorem rep10621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 219) =
    some keys10621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10621 keys10621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 219), keys10621, rep10621⟩

def keys10622 : List PatternKey := [⟨7, 48830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6200, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1020)]

theorem rep10622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 220) =
    some keys10622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10622 keys10622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 220), keys10622, rep10622⟩

def keys10623 : List PatternKey := [⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10259, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1021)]

theorem rep10623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 221) =
    some keys10623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10623 keys10623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 221), keys10623, rep10623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10592, representative10593, representative10594, representative10595, representative10596, representative10597, representative10598, representative10599, representative10600, representative10601, representative10602, representative10603, representative10604, representative10605, representative10606, representative10607, representative10608, representative10609, representative10610, representative10611, representative10612, representative10613, representative10614, representative10615, representative10616, representative10617, representative10618, representative10619, representative10620, representative10621, representative10622, representative10623]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10592
