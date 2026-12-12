module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives5568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys5568 : List PatternKey := [⟨7, 44027, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep5568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 254) =
    some keys5568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses5568 keys5568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 254), keys5568, rep5568⟩

def keys5569 : List PatternKey := [⟨7, 44027, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep5569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 255) =
    some keys5569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses5569 keys5569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 255), keys5569, rep5569⟩

def keys5570 : List PatternKey := [⟨7, 44027, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep5570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 256) =
    some keys5570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses5570 keys5570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 256), keys5570, rep5570⟩

def keys5571 : List PatternKey := [⟨7, 44027, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep5571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 257) =
    some keys5571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses5571 keys5571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 257), keys5571, rep5571⟩

def keys5572 : List PatternKey := [⟨7, 44027, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep5572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 258) =
    some keys5572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses5572 keys5572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 258), keys5572, rep5572⟩

def keys5573 : List PatternKey := [⟨7, 44027, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep5573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 259) =
    some keys5573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses5573 keys5573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 259), keys5573, rep5573⟩

def keys5574 : List PatternKey := [⟨7, 44027, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (target8323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep5574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 260) =
    some keys5574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses5574 keys5574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 260), keys5574, rep5574⟩

def keys5575 : List PatternKey := [⟨7, 48119, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5367, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep5575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 272) =
    some keys5575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses5575 keys5575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 272), keys5575, rep5575⟩

def keys5576 : List PatternKey := [⟨7, 48119, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep5576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 273) =
    some keys5576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses5576 keys5576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 273), keys5576, rep5576⟩

def keys5577 : List PatternKey := [⟨7, 48119, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1022)]

theorem rep5577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 274) =
    some keys5577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses5577 keys5577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 274), keys5577, rep5577⟩

def keys5578 : List PatternKey := [⟨7, 48119, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep5578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 275) =
    some keys5578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses5578 keys5578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 275), keys5578, rep5578⟩

def keys5579 : List PatternKey := [⟨7, 48119, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1022)]

theorem rep5579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 276) =
    some keys5579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses5579 keys5579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 276), keys5579, rep5579⟩

def keys5580 : List PatternKey := [⟨7, 48119, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep5580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 281) =
    some keys5580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses5580 keys5580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 281), keys5580, rep5580⟩

def keys5581 : List PatternKey := [⟨7, 48119, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep5581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 282) =
    some keys5581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses5581 keys5581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 282), keys5581, rep5581⟩

def keys5582 : List PatternKey := [⟨7, 48119, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (target8699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1022)]

theorem rep5582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 283) =
    some keys5582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses5582 keys5582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 283), keys5582, rep5582⟩

def keys5583 : List PatternKey := [⟨7, 48045, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep5583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 284) =
    some keys5583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses5583 keys5583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 284), keys5583, rep5583⟩

def keys5584 : List PatternKey := [⟨7, 48045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep5584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 285) =
    some keys5584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses5584 keys5584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 285), keys5584, rep5584⟩

def keys5585 : List PatternKey := [⟨7, 48045, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep5585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 286) =
    some keys5585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses5585 keys5585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 286), keys5585, rep5585⟩

def keys5586 : List PatternKey := [⟨7, 48045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep5586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 287) =
    some keys5586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses5586 keys5586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 287), keys5586, rep5586⟩

def keys5587 : List PatternKey := [⟨7, 48045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep5587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 291) =
    some keys5587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses5587 keys5587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 291), keys5587, rep5587⟩

def keys5588 : List PatternKey := [⟨7, 48045, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep5588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 292) =
    some keys5588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses5588 keys5588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 292), keys5588, rep5588⟩

def keys5589 : List PatternKey := [⟨7, 48045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (target8722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep5589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 293) =
    some keys5589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses5589 keys5589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 293), keys5589, rep5589⟩

def keys5590 : List PatternKey := [⟨7, 111595, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep5590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 294) =
    some keys5590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses5590 keys5590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 294), keys5590, rep5590⟩

def keys5591 : List PatternKey := [⟨7, 111595, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep5591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 295) =
    some keys5591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses5591 keys5591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 295), keys5591, rep5591⟩

def keys5592 : List PatternKey := [⟨7, 111595, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep5592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 296) =
    some keys5592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses5592 keys5592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 296), keys5592, rep5592⟩

def keys5593 : List PatternKey := [⟨7, 111595, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep5593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 297) =
    some keys5593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses5593 keys5593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 297), keys5593, rep5593⟩

def keys5594 : List PatternKey := [⟨7, 111595, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep5594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 298) =
    some keys5594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses5594 keys5594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 298), keys5594, rep5594⟩

def keys5595 : List PatternKey := [⟨7, 111595, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep5595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 299) =
    some keys5595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses5595 keys5595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 299), keys5595, rep5595⟩

def keys5596 : List PatternKey := [⟨7, 111595, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep5596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 300) =
    some keys5596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses5596 keys5596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 300), keys5596, rep5596⟩

def keys5597 : List PatternKey := [⟨7, 111595, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep5597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 301) =
    some keys5597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses5597 keys5597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 301), keys5597, rep5597⟩

def keys5598 : List PatternKey := [⟨7, 111595, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (target8870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep5598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 302) =
    some keys5598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses5598 keys5598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 302), keys5598, rep5598⟩

def keys5599 : List PatternKey := [⟨7, 111595, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (target8828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep5599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 303) =
    some keys5599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses5599 keys5599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 303), keys5599, rep5599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5568, representative5569, representative5570, representative5571, representative5572, representative5573, representative5574, representative5575, representative5576, representative5577, representative5578, representative5579, representative5580, representative5581, representative5582, representative5583, representative5584, representative5585, representative5586, representative5587, representative5588, representative5589, representative5590, representative5591, representative5592, representative5593, representative5594, representative5595, representative5596, representative5597, representative5598, representative5599]

end EN.Certificate.ReplayFlagActions.Block347.Representatives5568
