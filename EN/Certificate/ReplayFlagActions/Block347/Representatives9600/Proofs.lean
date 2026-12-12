module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9600 : List PatternKey := [⟨7, 48895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep9600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 279) =
    some keys9600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9600 keys9600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 279), keys9600, rep9600⟩

def keys9601 : List PatternKey := [⟨7, 48895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep9601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 280) =
    some keys9601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9601 keys9601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 280), keys9601, rep9601⟩

def keys9602 : List PatternKey := [⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep9602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 281) =
    some keys9602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9602 keys9602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 281), keys9602, rep9602⟩

def keys9603 : List PatternKey := [⟨7, 48895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep9603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 282) =
    some keys9603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9603 keys9603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 282), keys9603, rep9603⟩

def keys9604 : List PatternKey := [⟨7, 48895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep9604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 283) =
    some keys9604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses9604 keys9604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 283), keys9604, rep9604⟩

def keys9605 : List PatternKey := [⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 284) =
    some keys9605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9605 keys9605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 284), keys9605, rep9605⟩

def keys9606 : List PatternKey := [⟨7, 111983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep9606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 285) =
    some keys9606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9606 keys9606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 285), keys9606, rep9606⟩

def keys9607 : List PatternKey := [⟨7, 111983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 286) =
    some keys9607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9607 keys9607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 286), keys9607, rep9607⟩

def keys9608 : List PatternKey := [⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep9608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 287) =
    some keys9608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9608 keys9608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 287), keys9608, rep9608⟩

def keys9609 : List PatternKey := [⟨7, 111983, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 288) =
    some keys9609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9609 keys9609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 288), keys9609, rep9609⟩

def keys9610 : List PatternKey := [⟨7, 111983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 289) =
    some keys9610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9610 keys9610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 289), keys9610, rep9610⟩

def keys9611 : List PatternKey := [⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9936, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 290) =
    some keys9611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9611 keys9611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 290), keys9611, rep9611⟩

def keys9612 : List PatternKey := [⟨7, 111983, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep9612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 291) =
    some keys9612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9612 keys9612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 291), keys9612, rep9612⟩

def keys9613 : List PatternKey := [⟨7, 111983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep9613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 292) =
    some keys9613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9613 keys9613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 292), keys9613, rep9613⟩

def keys9614 : List PatternKey := [⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep9614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 293) =
    some keys9614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses9614 keys9614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 293), keys9614, rep9614⟩

def keys9615 : List PatternKey := [⟨7, 111999, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep9615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 294) =
    some keys9615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9615 keys9615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 294), keys9615, rep9615⟩

def keys9616 : List PatternKey := [⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep9616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 295) =
    some keys9616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9616 keys9616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 295), keys9616, rep9616⟩

def keys9617 : List PatternKey := [⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep9617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 296) =
    some keys9617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9617 keys9617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 296), keys9617, rep9617⟩

def keys9618 : List PatternKey := [⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep9618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 297) =
    some keys9618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9618 keys9618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 297), keys9618, rep9618⟩

def keys9619 : List PatternKey := [⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep9619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 298) =
    some keys9619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9619 keys9619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 298), keys9619, rep9619⟩

def keys9620 : List PatternKey := [⟨7, 111999, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep9620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 299) =
    some keys9620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9620 keys9620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 299), keys9620, rep9620⟩

def keys9621 : List PatternKey := [⟨7, 111999, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep9621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 300) =
    some keys9621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9621 keys9621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 300), keys9621, rep9621⟩

def keys9622 : List PatternKey := [⟨7, 111999, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep9622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 301) =
    some keys9622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9622 keys9622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 301), keys9622, rep9622⟩

def keys9623 : List PatternKey := [⟨7, 111999, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep9623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 302) =
    some keys9623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9623 keys9623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 302), keys9623, rep9623⟩

def keys9624 : List PatternKey := [⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep9624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 303) =
    some keys9624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9624 keys9624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 303), keys9624, rep9624⟩

def keys9625 : List PatternKey := [⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep9625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 304) =
    some keys9625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses9625 keys9625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 304), keys9625, rep9625⟩

def keys9626 : List PatternKey := [⟨7, 114043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 305) =
    some keys9626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9626 keys9626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 305), keys9626, rep9626⟩

def keys9627 : List PatternKey := [⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 306) =
    some keys9627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9627 keys9627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 306), keys9627, rep9627⟩

def keys9628 : List PatternKey := [⟨7, 114043, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 307) =
    some keys9628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9628 keys9628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 307), keys9628, rep9628⟩

def keys9629 : List PatternKey := [⟨7, 114043, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 308) =
    some keys9629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9629 keys9629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 308), keys9629, rep9629⟩

def keys9630 : List PatternKey := [⟨7, 114043, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 309) =
    some keys9630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9630 keys9630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 309), keys9630, rep9630⟩

def keys9631 : List PatternKey := [⟨7, 114043, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep9631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 310) =
    some keys9631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses9631 keys9631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 310), keys9631, rep9631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9600, representative9601, representative9602, representative9603, representative9604, representative9605, representative9606, representative9607, representative9608, representative9609, representative9610, representative9611, representative9612, representative9613, representative9614, representative9615, representative9616, representative9617, representative9618, representative9619, representative9620, representative9621, representative9622, representative9623, representative9624, representative9625, representative9626, representative9627, representative9628, representative9629, representative9630, representative9631]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9600
