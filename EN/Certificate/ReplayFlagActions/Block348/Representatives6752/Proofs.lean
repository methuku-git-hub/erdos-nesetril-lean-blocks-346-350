module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys6752 : List PatternKey := [⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4027, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove247), (target6743, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove648)]

theorem rep6752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 167) =
    some keys6752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 witnesses6752 keys6752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 167), keys6752, rep6752⟩

def keys6753 : List PatternKey := [⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4039, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove247), (target6762, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove648)]

theorem rep6753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 168) =
    some keys6753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 witnesses6753 keys6753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 168), keys6753, rep6753⟩

def keys6754 : List PatternKey := [⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4043, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove253), (target6769, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove654)]

theorem rep6754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 169) =
    some keys6754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 witnesses6754 keys6754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 169), keys6754, rep6754⟩

def keys6755 : List PatternKey := [⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4047, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove255), (target6773, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove656)]

theorem rep6755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 170) =
    some keys6755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 witnesses6755 keys6755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 170), keys6755, rep6755⟩

def keys6756 : List PatternKey := [⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4071, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove253), (target6794, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove654)]

theorem rep6756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 171) =
    some keys6756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 witnesses6756 keys6756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 171), keys6756, rep6756⟩

def keys6757 : List PatternKey := [⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4073, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove253), (target6795, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove654)]

theorem rep6757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 172) =
    some keys6757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 witnesses6757 keys6757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 172), keys6757, rep6757⟩

def keys6758 : List PatternKey := [⟨7, 61438, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4053, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove253), (target6788, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove653)]

theorem rep6758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 173) =
    some keys6758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 witnesses6758 keys6758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 173), keys6758, rep6758⟩

def keys6759 : List PatternKey := [⟨7, 61438, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4068, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove252), (target6789, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove654)]

theorem rep6759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 174) =
    some keys6759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 witnesses6759 keys6759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 174), keys6759, rep6759⟩

def keys6760 : List PatternKey := [⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4061, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove253), (target6779, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove654)]

theorem rep6760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 175) =
    some keys6760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 witnesses6760 keys6760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 175), keys6760, rep6760⟩

def keys6761 : List PatternKey := [⟨7, 61438, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4056, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove255), (target6791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove654)]

theorem rep6761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 176) =
    some keys6761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 witnesses6761 keys6761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 176), keys6761, rep6761⟩

def keys6762 : List PatternKey := [⟨7, 61438, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4070, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove253), (target6792, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove654)]

theorem rep6762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 177) =
    some keys6762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 witnesses6762 keys6762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 177), keys6762, rep6762⟩

def keys6763 : List PatternKey := [⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4063, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove255), (target6782, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove656)]

theorem rep6763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 178) =
    some keys6763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 witnesses6763 keys6763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 178), keys6763, rep6763⟩

def keys6764 : List PatternKey := [⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4074, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove253), (target6797, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove654)]

theorem rep6764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 179) =
    some keys6764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 witnesses6764 keys6764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 179), keys6764, rep6764⟩

def keys6765 : List PatternKey := [⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4087, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove261), (target6928, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove662)]

theorem rep6765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 180) =
    some keys6765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6765 keys6765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 180), keys6765, rep6765⟩

def keys6766 : List PatternKey := [⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4089, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove265), (target6931, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove664)]

theorem rep6766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 181) =
    some keys6766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6766 keys6766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 181), keys6766, rep6766⟩

def keys6767 : List PatternKey := [⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4096, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove261), (target6946, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 182) =
    some keys6767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6767 keys6767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 182), keys6767, rep6767⟩

def keys6768 : List PatternKey := [⟨7, 65471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4102, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6952, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove662)]

theorem rep6768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 183) =
    some keys6768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6768 keys6768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 183), keys6768, rep6768⟩

def keys6769 : List PatternKey := [⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4096, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove263), (target6938, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove662)]

theorem rep6769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 184) =
    some keys6769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6769 keys6769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 184), keys6769, rep6769⟩

def keys6770 : List PatternKey := [⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove261), (target6963, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 185) =
    some keys6770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6770 keys6770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 185), keys6770, rep6770⟩

def keys6771 : List PatternKey := [⟨7, 65471, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4112, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6964, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove662)]

theorem rep6771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 186) =
    some keys6771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6771 keys6771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 186), keys6771, rep6771⟩

def keys6772 : List PatternKey := [⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove263), (target6956, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove662)]

theorem rep6772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 187) =
    some keys6772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6772 keys6772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 187), keys6772, rep6772⟩

def keys6773 : List PatternKey := [⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4109, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove265), (target6966, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove662)]

theorem rep6773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 188) =
    some keys6773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6773 keys6773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 188), keys6773, rep6773⟩

def keys6774 : List PatternKey := [⟨7, 65471, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4114, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove261), (target6967, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove662)]

theorem rep6774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 189) =
    some keys6774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6774 keys6774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 189), keys6774, rep6774⟩

def keys6775 : List PatternKey := [⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4109, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove266), (target6959, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove664)]

theorem rep6775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 190) =
    some keys6775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6775 keys6775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 190), keys6775, rep6775⟩

def keys6776 : List PatternKey := [⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4115, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove261), (target6969, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove662)]

theorem rep6776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 191) =
    some keys6776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6776 keys6776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 191), keys6776, rep6776⟩

def keys6777 : List PatternKey := [⟨7, 128831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6509, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove414), (target6982, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove836)]

theorem rep6777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 303) =
    some keys6777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6777 keys6777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 303), keys6777, rep6777⟩

def keys6778 : List PatternKey := [⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6513, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6985, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove846)]

theorem rep6778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 305) =
    some keys6778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6778 keys6778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 305), keys6778, rep6778⟩

def keys6779 : List PatternKey := [⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6542, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6990, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove843)]

theorem rep6779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 306) =
    some keys6779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6779 keys6779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 306), keys6779, rep6779⟩

def keys6780 : List PatternKey := [⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6543, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6996, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove841)]

theorem rep6780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 307) =
    some keys6780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6780 keys6780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 307), keys6780, rep6780⟩

def keys6781 : List PatternKey := [⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6531, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6994, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove845)]

theorem rep6781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 309) =
    some keys6781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6781 keys6781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 309), keys6781, rep6781⟩

def keys6782 : List PatternKey := [⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6522, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6988, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove846)]

theorem rep6782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 311) =
    some keys6782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6782 keys6782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 311), keys6782, rep6782⟩

def keys6783 : List PatternKey := [⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6545, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6998, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove846)]

theorem rep6783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 312) =
    some keys6783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6783 keys6783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 312), keys6783, rep6783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end EN.Certificate.ReplayFlagActions.Block348.Representatives6752
