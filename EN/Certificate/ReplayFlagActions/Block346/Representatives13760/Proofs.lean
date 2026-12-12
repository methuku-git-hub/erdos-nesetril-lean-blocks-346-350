module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13760 : List PatternKey := [⟨7, 114558, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9462, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove711), (target11053, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1416)]

theorem rep13760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 334) =
    some keys13760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13760 keys13760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 334), keys13760, rep13760⟩

def keys13761 : List PatternKey := [⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9419, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11059, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 335) =
    some keys13761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13761 keys13761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 335), keys13761, rep13761⟩

def keys13762 : List PatternKey := [⟨7, 114558, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9410, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11032, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 336) =
    some keys13762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13762 keys13762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 336), keys13762, rep13762⟩

def keys13763 : List PatternKey := [⟨7, 114558, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9458, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11044, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 337) =
    some keys13763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13763 keys13763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 337), keys13763, rep13763⟩

def keys13764 : List PatternKey := [⟨7, 114558, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9444, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11038, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep13764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 338) =
    some keys13764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses13764 keys13764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 338), keys13764, rep13764⟩

def keys13765 : List PatternKey := [⟨7, 8126, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2811, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove596), (target7058, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1274)]

theorem rep13765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 217) =
    some keys13765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13765 keys13765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 217), keys13765, rep13765⟩

def keys13766 : List PatternKey := [⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove596), (target7059, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1274)]

theorem rep13766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 220) =
    some keys13766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13766 keys13766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 220), keys13766, rep13766⟩

def keys13767 : List PatternKey := [⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2796, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove596), (target7034, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1274)]

theorem rep13767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 221) =
    some keys13767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13767 keys13767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 221), keys13767, rep13767⟩

def keys13768 : List PatternKey := [⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2808, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove597), (target7042, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1275)]

theorem rep13768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 222) =
    some keys13768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13768 keys13768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 222), keys13768, rep13768⟩

def keys13769 : List PatternKey := [⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2813, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove597), (target7055, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1275)]

theorem rep13769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 223) =
    some keys13769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 witnesses13769 keys13769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 223), keys13769, rep13769⟩

def keys13770 : List PatternKey := [⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4843, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 224) =
    some keys13770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13770 keys13770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 224), keys13770, rep13770⟩

def keys13771 : List PatternKey := [⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 225) =
    some keys13771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13771 keys13771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 225), keys13771, rep13771⟩

def keys13772 : List PatternKey := [⟨7, 44926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 226) =
    some keys13772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13772 keys13772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 226), keys13772, rep13772⟩

def keys13773 : List PatternKey := [⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4893, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9938, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 227) =
    some keys13773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13773 keys13773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 227), keys13773, rep13773⟩

def keys13774 : List PatternKey := [⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4864, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9911, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 228) =
    some keys13774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13774 keys13774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 228), keys13774, rep13774⟩

def keys13775 : List PatternKey := [⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4894, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9941, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 229) =
    some keys13775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13775 keys13775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 229), keys13775, rep13775⟩

def keys13776 : List PatternKey := [⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4889, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 230) =
    some keys13776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13776 keys13776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 230), keys13776, rep13776⟩

def keys13777 : List PatternKey := [⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4854, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9890, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 231) =
    some keys13777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13777 keys13777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 231), keys13777, rep13777⟩

def keys13778 : List PatternKey := [⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4873, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9878, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 232) =
    some keys13778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13778 keys13778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 232), keys13778, rep13778⟩

def keys13779 : List PatternKey := [⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4890, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9928, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep13779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 233) =
    some keys13779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses13779 keys13779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 233), keys13779, rep13779⟩

def keys13780 : List PatternKey := [⟨7, 44926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 234) =
    some keys13780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13780 keys13780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 234), keys13780, rep13780⟩

def keys13781 : List PatternKey := [⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 235) =
    some keys13781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13781 keys13781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 235), keys13781, rep13781⟩

def keys13782 : List PatternKey := [⟨7, 44926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4895, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9942, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 236) =
    some keys13782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13782 keys13782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 236), keys13782, rep13782⟩

def keys13783 : List PatternKey := [⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4844, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 237) =
    some keys13783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13783 keys13783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 237), keys13783, rep13783⟩

def keys13784 : List PatternKey := [⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4898, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9946, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 238) =
    some keys13784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13784 keys13784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 238), keys13784, rep13784⟩

def keys13785 : List PatternKey := [⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4889, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 239) =
    some keys13785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13785 keys13785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 239), keys13785, rep13785⟩

def keys13786 : List PatternKey := [⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4899, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 240) =
    some keys13786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13786 keys13786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 240), keys13786, rep13786⟩

def keys13787 : List PatternKey := [⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9891, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 241) =
    some keys13787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13787 keys13787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 241), keys13787, rep13787⟩

def keys13788 : List PatternKey := [⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9879, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 242) =
    some keys13788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13788 keys13788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 242), keys13788, rep13788⟩

def keys13789 : List PatternKey := [⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4896, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 243) =
    some keys13789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13789 keys13789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 243), keys13789, rep13789⟩

def keys13790 : List PatternKey := [⟨7, 112126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10838, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 244) =
    some keys13790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13790 keys13790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 244), keys13790, rep13790⟩

def keys13791 : List PatternKey := [⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 245) =
    some keys13791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13791 keys13791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 245), keys13791, rep13791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13760, representative13761, representative13762, representative13763, representative13764, representative13765, representative13766, representative13767, representative13768, representative13769, representative13770, representative13771, representative13772, representative13773, representative13774, representative13775, representative13776, representative13777, representative13778, representative13779, representative13780, representative13781, representative13782, representative13783, representative13784, representative13785, representative13786, representative13787, representative13788, representative13789, representative13790, representative13791]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13760
