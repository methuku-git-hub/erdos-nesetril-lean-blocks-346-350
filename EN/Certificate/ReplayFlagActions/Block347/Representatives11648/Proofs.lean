module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives11648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys11648 : List PatternKey := [⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove273), (target9330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove907)]

theorem rep11648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 170) =
    some keys11648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 witnesses11648 keys11648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 170), keys11648, rep11648⟩

def keys11649 : List PatternKey := [⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove273), (target9336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove906)]

theorem rep11649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 171) =
    some keys11649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 witnesses11649 keys11649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 171), keys11649, rep11649⟩

def keys11650 : List PatternKey := [⟨7, 48895, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove273), (target9337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove907)]

theorem rep11650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 172) =
    some keys11650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 witnesses11650 keys11650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 172), keys11650, rep11650⟩

def keys11651 : List PatternKey := [⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6516, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove273), (target9299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove907)]

theorem rep11651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 173) =
    some keys11651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 witnesses11651 keys11651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 173), keys11651, rep11651⟩

def keys11652 : List PatternKey := [⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove273), (target9315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove906)]

theorem rep11652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 174) =
    some keys11652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 witnesses11652 keys11652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 174), keys11652, rep11652⟩

def keys11653 : List PatternKey := [⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove273), (target9324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove907)]

theorem rep11653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 175) =
    some keys11653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 witnesses11653 keys11653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 175), keys11653, rep11653⟩

def keys11654 : List PatternKey := [⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove273), (target9307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove907)]

theorem rep11654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 176) =
    some keys11654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 witnesses11654 keys11654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 176), keys11654, rep11654⟩

def keys11655 : List PatternKey := [⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove273), (target9340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove907)]

theorem rep11655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 177) =
    some keys11655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 witnesses11655 keys11655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 177), keys11655, rep11655⟩

def keys11656 : List PatternKey := [⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove273), (target9338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove907)]

theorem rep11656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 178) =
    some keys11656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 witnesses11656 keys11656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 178), keys11656, rep11656⟩

def keys11657 : List PatternKey := [⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove273), (target9342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove907)]

theorem rep11657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 179) =
    some keys11657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 witnesses11657 keys11657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 179), keys11657, rep11657⟩

def keys11658 : List PatternKey := [⟨7, 49151, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove909)]

theorem rep11658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 180) =
    some keys11658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11658 keys11658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 180), keys11658, rep11658⟩

def keys11659 : List PatternKey := [⟨7, 49151, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove909)]

theorem rep11659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 181) =
    some keys11659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11659 keys11659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 181), keys11659, rep11659⟩

def keys11660 : List PatternKey := [⟨7, 49151, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep11660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 182) =
    some keys11660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11660 keys11660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 182), keys11660, rep11660⟩

def keys11661 : List PatternKey := [⟨7, 49151, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove909)]

theorem rep11661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 183) =
    some keys11661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11661 keys11661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 183), keys11661, rep11661⟩

def keys11662 : List PatternKey := [⟨7, 49151, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove275), (target9360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove911)]

theorem rep11662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 184) =
    some keys11662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11662 keys11662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 184), keys11662, rep11662⟩

def keys11663 : List PatternKey := [⟨7, 49151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove276), (target9364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove913)]

theorem rep11663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 185) =
    some keys11663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11663 keys11663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 185), keys11663, rep11663⟩

def keys11664 : List PatternKey := [⟨7, 49151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove276), (target9373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove909)]

theorem rep11664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 186) =
    some keys11664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11664 keys11664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 186), keys11664, rep11664⟩

def keys11665 : List PatternKey := [⟨7, 49151, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove909)]

theorem rep11665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 187) =
    some keys11665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11665 keys11665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 187), keys11665, rep11665⟩

def keys11666 : List PatternKey := [⟨7, 49151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove277), (target9364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove915)]

theorem rep11666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 188) =
    some keys11666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11666 keys11666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 188), keys11666, rep11666⟩

def keys11667 : List PatternKey := [⟨7, 49151, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove909)]

theorem rep11667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 189) =
    some keys11667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11667 keys11667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 189), keys11667, rep11667⟩

def keys11668 : List PatternKey := [⟨7, 49151, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove275), (target9375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove909)]

theorem rep11668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 190) =
    some keys11668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11668 keys11668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 190), keys11668, rep11668⟩

def keys11669 : List PatternKey := [⟨7, 49151, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove911)]

theorem rep11669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 191) =
    some keys11669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11669 keys11669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 191), keys11669, rep11669⟩

def keys11670 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep11670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 192) =
    some keys11670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses11670 keys11670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 192), keys11670, rep11670⟩

def keys11671 : List PatternKey := [⟨7, 59127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove327), (target9620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 193) =
    some keys11671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11671 keys11671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 193), keys11671, rep11671⟩

def keys11672 : List PatternKey := [⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep11672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 194) =
    some keys11672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses11672 keys11672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 194), keys11672, rep11672⟩

def keys11673 : List PatternKey := [⟨7, 59127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove327), (target9628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 195) =
    some keys11673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11673 keys11673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 195), keys11673, rep11673⟩

def keys11674 : List PatternKey := [⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep11674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 196) =
    some keys11674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses11674 keys11674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 196), keys11674, rep11674⟩

def keys11675 : List PatternKey := [⟨7, 59127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove326), (target9641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 197) =
    some keys11675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11675 keys11675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 197), keys11675, rep11675⟩

def keys11676 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep11676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 198) =
    some keys11676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses11676 keys11676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 198), keys11676, rep11676⟩

def keys11677 : List PatternKey := [⟨7, 59127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove327), (target9640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 199) =
    some keys11677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11677 keys11677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 199), keys11677, rep11677⟩

def keys11678 : List PatternKey := [⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove25)]

theorem rep11678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 200) =
    some keys11678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses11678 keys11678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 200), keys11678, rep11678⟩

def keys11679 : List PatternKey := [⟨7, 59127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove329), (target9632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove978)]

theorem rep11679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 201) =
    some keys11679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11679 keys11679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 201), keys11679, rep11679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11648, representative11649, representative11650, representative11651, representative11652, representative11653, representative11654, representative11655, representative11656, representative11657, representative11658, representative11659, representative11660, representative11661, representative11662, representative11663, representative11664, representative11665, representative11666, representative11667, representative11668, representative11669, representative11670, representative11671, representative11672, representative11673, representative11674, representative11675, representative11676, representative11677, representative11678, representative11679]

end EN.Certificate.ReplayFlagActions.Block347.Representatives11648
