module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys3712 : List PatternKey := [⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3367, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove224), (target5526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove866)]

theorem rep3712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 149) =
    some keys3712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 witnesses3712 keys3712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 149), keys3712, rep3712⟩

def keys3713 : List PatternKey := [⟨7, 39671, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove224), (target5538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove866)]

theorem rep3713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 151) =
    some keys3713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 witnesses3713 keys3713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 151), keys3713, rep3713⟩

def keys3714 : List PatternKey := [⟨7, 39671, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove224), (target5544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove866)]

theorem rep3714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 152) =
    some keys3714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 witnesses3714 keys3714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 152), keys3714, rep3714⟩

def keys3715 : List PatternKey := [⟨7, 39671, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove224), (target5549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove866)]

theorem rep3715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 154) =
    some keys3715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 witnesses3715 keys3715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 154), keys3715, rep3715⟩

def keys3716 : List PatternKey := [⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove224), (target5552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove866)]

theorem rep3716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 155) =
    some keys3716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 witnesses3716 keys3716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 155), keys3716, rep3716⟩

def keys3717 : List PatternKey := [⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove224), (target5550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove866)]

theorem rep3717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 156) =
    some keys3717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 witnesses3717 keys3717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 156), keys3717, rep3717⟩

def keys3718 : List PatternKey := [⟨7, 39679, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove868)]

theorem rep3718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 158) =
    some keys3718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses3718 keys3718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 158), keys3718, rep3718⟩

def keys3719 : List PatternKey := [⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3448, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove868)]

theorem rep3719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 159) =
    some keys3719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses3719 keys3719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 159), keys3719, rep3719⟩

def keys3720 : List PatternKey := [⟨7, 39679, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep3720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 161) =
    some keys3720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses3720 keys3720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 161), keys3720, rep3720⟩

def keys3721 : List PatternKey := [⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3455, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep3721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 162) =
    some keys3721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses3721 keys3721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 162), keys3721, rep3721⟩

def keys3722 : List PatternKey := [⟨7, 39679, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove868)]

theorem rep3722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 163) =
    some keys3722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses3722 keys3722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 163), keys3722, rep3722⟩

def keys3723 : List PatternKey := [⟨7, 39679, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove868)]

theorem rep3723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 165) =
    some keys3723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses3723 keys3723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 165), keys3723, rep3723⟩

def keys3724 : List PatternKey := [⟨7, 39679, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove868)]

theorem rep3724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 166) =
    some keys3724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses3724 keys3724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 166), keys3724, rep3724⟩

def keys3725 : List PatternKey := [⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep3725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 167) =
    some keys3725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses3725 keys3725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 167), keys3725, rep3725⟩

def keys3726 : List PatternKey := [⟨7, 39927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep3726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 169) =
    some keys3726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses3726 keys3726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 169), keys3726, rep3726⟩

def keys3727 : List PatternKey := [⟨7, 39927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep3727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 170) =
    some keys3727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses3727 keys3727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 170), keys3727, rep3727⟩

def keys3728 : List PatternKey := [⟨7, 39927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep3728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 172) =
    some keys3728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses3728 keys3728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 172), keys3728, rep3728⟩

def keys3729 : List PatternKey := [⟨7, 39927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep3729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 173) =
    some keys3729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses3729 keys3729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 173), keys3729, rep3729⟩

def keys3730 : List PatternKey := [⟨7, 39927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep3730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 175) =
    some keys3730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses3730 keys3730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 175), keys3730, rep3730⟩

def keys3731 : List PatternKey := [⟨7, 39927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep3731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 176) =
    some keys3731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses3731 keys3731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 176), keys3731, rep3731⟩

def keys3732 : List PatternKey := [⟨7, 39927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep3732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 177) =
    some keys3732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses3732 keys3732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 177), keys3732, rep3732⟩

def keys3733 : List PatternKey := [⟨7, 39927, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep3733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 178) =
    some keys3733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses3733 keys3733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 178), keys3733, rep3733⟩

def keys3734 : List PatternKey := [⟨7, 39935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep3734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 180) =
    some keys3734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses3734 keys3734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 180), keys3734, rep3734⟩

def keys3735 : List PatternKey := [⟨7, 39935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep3735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 181) =
    some keys3735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses3735 keys3735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 181), keys3735, rep3735⟩

def keys3736 : List PatternKey := [⟨7, 39935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep3736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 183) =
    some keys3736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses3736 keys3736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 183), keys3736, rep3736⟩

def keys3737 : List PatternKey := [⟨7, 39935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove239), (target5825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep3737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 184) =
    some keys3737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses3737 keys3737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 184), keys3737, rep3737⟩

def keys3738 : List PatternKey := [⟨7, 39935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep3738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 185) =
    some keys3738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses3738 keys3738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 185), keys3738, rep3738⟩

def keys3739 : List PatternKey := [⟨7, 39935, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep3739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 187) =
    some keys3739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses3739 keys3739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 187), keys3739, rep3739⟩

def keys3740 : List PatternKey := [⟨7, 39935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove239), (target5845, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep3740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 188) =
    some keys3740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses3740 keys3740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 188), keys3740, rep3740⟩

def keys3741 : List PatternKey := [⟨7, 39935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep3741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 189) =
    some keys3741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses3741 keys3741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 189), keys3741, rep3741⟩

def keys3742 : List PatternKey := [⟨7, 39935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove237), (target5852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep3742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 190) =
    some keys3742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses3742 keys3742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 190), keys3742, rep3742⟩

def keys3743 : List PatternKey := [⟨6, 767, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 192) =
    some keys3743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses3743 keys3743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 192), keys3743, rep3743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3712, representative3713, representative3714, representative3715, representative3716, representative3717, representative3718, representative3719, representative3720, representative3721, representative3722, representative3723, representative3724, representative3725, representative3726, representative3727, representative3728, representative3729, representative3730, representative3731, representative3732, representative3733, representative3734, representative3735, representative3736, representative3737, representative3738, representative3739, representative3740, representative3741, representative3742, representative3743]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3712
