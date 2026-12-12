module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives7712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys7712 : List PatternKey := [⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target7990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep7712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 149) =
    some keys7712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses7712 keys7712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 149), keys7712, rep7712⟩

def keys7713 : List PatternKey := [⟨7, 39671, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep7713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 150) =
    some keys7713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses7713 keys7713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 150), keys7713, rep7713⟩

def keys7714 : List PatternKey := [⟨7, 39671, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep7714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 151) =
    some keys7714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses7714 keys7714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 151), keys7714, rep7714⟩

def keys7715 : List PatternKey := [⟨7, 39671, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target7999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep7715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 155) =
    some keys7715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses7715 keys7715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 155), keys7715, rep7715⟩

def keys7716 : List PatternKey := [⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target7981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep7716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 156) =
    some keys7716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses7716 keys7716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 156), keys7716, rep7716⟩

def keys7717 : List PatternKey := [⟨7, 39671, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep7717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 157) =
    some keys7717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses7717 keys7717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 157), keys7717, rep7717⟩

def keys7718 : List PatternKey := [⟨7, 44015, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep7718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 158) =
    some keys7718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7718 keys7718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 158), keys7718, rep7718⟩

def keys7719 : List PatternKey := [⟨7, 44015, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 159) =
    some keys7719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7719 keys7719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 159), keys7719, rep7719⟩

def keys7720 : List PatternKey := [⟨7, 44015, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep7720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 160) =
    some keys7720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7720 keys7720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 160), keys7720, rep7720⟩

def keys7721 : List PatternKey := [⟨7, 44015, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 161) =
    some keys7721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7721 keys7721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 161), keys7721, rep7721⟩

def keys7722 : List PatternKey := [⟨7, 44015, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep7722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 162) =
    some keys7722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7722 keys7722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 162), keys7722, rep7722⟩

def keys7723 : List PatternKey := [⟨7, 44015, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4234, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 163) =
    some keys7723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7723 keys7723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 163), keys7723, rep7723⟩

def keys7724 : List PatternKey := [⟨7, 44015, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 164) =
    some keys7724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7724 keys7724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 164), keys7724, rep7724⟩

def keys7725 : List PatternKey := [⟨7, 44015, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 165) =
    some keys7725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7725 keys7725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 165), keys7725, rep7725⟩

def keys7726 : List PatternKey := [⟨7, 44015, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 166) =
    some keys7726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7726 keys7726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 166), keys7726, rep7726⟩

def keys7727 : List PatternKey := [⟨7, 44015, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 167) =
    some keys7727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7727 keys7727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 167), keys7727, rep7727⟩

def keys7728 : List PatternKey := [⟨7, 44015, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4253, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep7728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 168) =
    some keys7728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses7728 keys7728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 168), keys7728, rep7728⟩

def keys7729 : List PatternKey := [⟨7, 48111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep7729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 180) =
    some keys7729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses7729 keys7729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 180), keys7729, rep7729⟩

def keys7730 : List PatternKey := [⟨7, 48111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5197, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove902)]

theorem rep7730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 181) =
    some keys7730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses7730 keys7730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 181), keys7730, rep7730⟩

def keys7731 : List PatternKey := [⟨7, 48111, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep7731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 182) =
    some keys7731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses7731 keys7731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 182), keys7731, rep7731⟩

def keys7732 : List PatternKey := [⟨7, 48111, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove902)]

theorem rep7732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 183) =
    some keys7732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses7732 keys7732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 183), keys7732, rep7732⟩

def keys7733 : List PatternKey := [⟨7, 48111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove903)]

theorem rep7733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 184) =
    some keys7733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses7733 keys7733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 184), keys7733, rep7733⟩

def keys7734 : List PatternKey := [⟨7, 48111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5205, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove902)]

theorem rep7734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 189) =
    some keys7734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses7734 keys7734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 189), keys7734, rep7734⟩

def keys7735 : List PatternKey := [⟨7, 48111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove902)]

theorem rep7735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 190) =
    some keys7735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses7735 keys7735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 190), keys7735, rep7735⟩

def keys7736 : List PatternKey := [⟨7, 48111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove902)]

theorem rep7736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 191) =
    some keys7736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses7736 keys7736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 191), keys7736, rep7736⟩

def keys7737 : List PatternKey := [⟨6, 1783, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep7737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 192) =
    some keys7737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses7737 keys7737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 192), keys7737, rep7737⟩

def keys7738 : List PatternKey := [⟨7, 39662, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep7738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 193) =
    some keys7738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses7738 keys7738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 193), keys7738, rep7738⟩

def keys7739 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep7739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 194) =
    some keys7739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses7739 keys7739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 194), keys7739, rep7739⟩

def keys7740 : List PatternKey := [⟨7, 39662, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep7740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 195) =
    some keys7740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses7740 keys7740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 195), keys7740, rep7740⟩

def keys7741 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep7741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 196) =
    some keys7741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses7741 keys7741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 196), keys7741, rep7741⟩

def keys7742 : List PatternKey := [⟨7, 39662, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep7742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 197) =
    some keys7742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses7742 keys7742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 197), keys7742, rep7742⟩

def keys7743 : List PatternKey := [⟨6, 1783, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep7743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 198) =
    some keys7743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses7743 keys7743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 198), keys7743, rep7743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7712, representative7713, representative7714, representative7715, representative7716, representative7717, representative7718, representative7719, representative7720, representative7721, representative7722, representative7723, representative7724, representative7725, representative7726, representative7727, representative7728, representative7729, representative7730, representative7731, representative7732, representative7733, representative7734, representative7735, representative7736, representative7737, representative7738, representative7739, representative7740, representative7741, representative7742, representative7743]

end EN.Certificate.ReplayFlagActions.Block347.Representatives7712
