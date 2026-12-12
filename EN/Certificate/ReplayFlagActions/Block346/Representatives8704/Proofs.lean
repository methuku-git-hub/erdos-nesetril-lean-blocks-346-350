module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8704 : List PatternKey := [⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6488, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9412, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove855)]

theorem rep8704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 144) =
    some keys8704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses8704 keys8704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 144), keys8704, rep8704⟩

def keys8705 : List PatternKey := [⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6491, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove855)]

theorem rep8705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 145) =
    some keys8705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses8705 keys8705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 145), keys8705, rep8705⟩

def keys8706 : List PatternKey := [⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6492, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9424, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove855)]

theorem rep8706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 146) =
    some keys8706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses8706 keys8706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 146), keys8706, rep8706⟩

def keys8707 : List PatternKey := [⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6494, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove855)]

theorem rep8707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 147) =
    some keys8707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses8707 keys8707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 147), keys8707, rep8707⟩

def keys8708 : List PatternKey := [⟨7, 48894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6495, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9428, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove855)]

theorem rep8708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 148) =
    some keys8708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses8708 keys8708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 148), keys8708, rep8708⟩

def keys8709 : List PatternKey := [⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6496, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove855)]

theorem rep8709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 149) =
    some keys8709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses8709 keys8709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 149), keys8709, rep8709⟩

def keys8710 : List PatternKey := [⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6498, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9430, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove855)]

theorem rep8710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 150) =
    some keys8710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses8710 keys8710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 150), keys8710, rep8710⟩

def keys8711 : List PatternKey := [⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6527, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove250), (target9440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove865)]

theorem rep8711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 151) =
    some keys8711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 witnesses8711 keys8711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 151), keys8711, rep8711⟩

def keys8712 : List PatternKey := [⟨7, 48894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove250), (target9445, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove865)]

theorem rep8712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 152) =
    some keys8712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 witnesses8712 keys8712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 152), keys8712, rep8712⟩

def keys8713 : List PatternKey := [⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6536, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove250), (target9447, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove865)]

theorem rep8713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 153) =
    some keys8713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 witnesses8713 keys8713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 153), keys8713, rep8713⟩

def keys8714 : List PatternKey := [⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6480, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove250), (target9406, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove865)]

theorem rep8714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 154) =
    some keys8714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 witnesses8714 keys8714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 154), keys8714, rep8714⟩

def keys8715 : List PatternKey := [⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6492, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove250), (target9424, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove865)]

theorem rep8715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 155) =
    some keys8715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 witnesses8715 keys8715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 155), keys8715, rep8715⟩

def keys8716 : List PatternKey := [⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6519, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove250), (target9434, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove865)]

theorem rep8716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 156) =
    some keys8716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 witnesses8716 keys8716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 156), keys8716, rep8716⟩

def keys8717 : List PatternKey := [⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6502, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove250), (target9415, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove865)]

theorem rep8717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 157) =
    some keys8717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 witnesses8717 keys8717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 157), keys8717, rep8717⟩

def keys8718 : List PatternKey := [⟨7, 48894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6537, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove250), (target9449, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove865)]

theorem rep8718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 158) =
    some keys8718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 witnesses8718 keys8718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 158), keys8718, rep8718⟩

def keys8719 : List PatternKey := [⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6538, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove250), (target9448, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove865)]

theorem rep8719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 159) =
    some keys8719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 witnesses8719 keys8719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 159), keys8719, rep8719⟩

def keys8720 : List PatternKey := [⟨7, 48894, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6540, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove250), (target9451, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove865)]

theorem rep8720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 160) =
    some keys8720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 witnesses8720 keys8720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 160), keys8720, rep8720⟩

def keys8721 : List PatternKey := [⟨7, 49150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6737, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove251), (target9467, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove867)]

theorem rep8721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 161) =
    some keys8721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 witnesses8721 keys8721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 161), keys8721, rep8721⟩

def keys8722 : List PatternKey := [⟨7, 49150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6747, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove251), (target9476, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove867)]

theorem rep8722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 162) =
    some keys8722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 witnesses8722 keys8722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 162), keys8722, rep8722⟩

def keys8723 : List PatternKey := [⟨7, 49150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6750, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove251), (target9478, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove867)]

theorem rep8723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 163) =
    some keys8723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 witnesses8723 keys8723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 163), keys8723, rep8723⟩

def keys8724 : List PatternKey := [⟨7, 49150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6748, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove251), (target9467, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove869)]

theorem rep8724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 164) =
    some keys8724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 witnesses8724 keys8724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 164), keys8724, rep8724⟩

def keys8725 : List PatternKey := [⟨7, 49150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6741, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove253), (target9471, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove871)]

theorem rep8725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 165) =
    some keys8725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 witnesses8725 keys8725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 165), keys8725, rep8725⟩

def keys8726 : List PatternKey := [⟨7, 49150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6751, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove251), (target9479, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove867)]

theorem rep8726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 166) =
    some keys8726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 witnesses8726 keys8726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 166), keys8726, rep8726⟩

def keys8727 : List PatternKey := [⟨7, 49150, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6754, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove251), (target9481, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove867)]

theorem rep8727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 167) =
    some keys8727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 witnesses8727 keys8727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 167), keys8727, rep8727⟩

def keys8728 : List PatternKey := [⟨7, 49150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6752, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove251), (target9471, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove873)]

theorem rep8728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 168) =
    some keys8728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 witnesses8728 keys8728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 168), keys8728, rep8728⟩

def keys8729 : List PatternKey := [⟨7, 49150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6755, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove251), (target9483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove867)]

theorem rep8729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 169) =
    some keys8729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 witnesses8729 keys8729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 169), keys8729, rep8729⟩

def keys8730 : List PatternKey := [⟨7, 49150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6756, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove251), (target9482, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove867)]

theorem rep8730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 170) =
    some keys8730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 witnesses8730 keys8730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 170), keys8730, rep8730⟩

def keys8731 : List PatternKey := [⟨7, 49150, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6758, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove251), (target9483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove869)]

theorem rep8731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 171) =
    some keys8731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 witnesses8731 keys8731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 171), keys8731, rep8731⟩

def keys8732 : List PatternKey := [⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1042, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove20)]

theorem rep8732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 172) =
    some keys8732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 witnesses8732 keys8732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 172), keys8732, rep8732⟩

def keys8733 : List PatternKey := [⟨7, 59126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6896, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove302), (target9193, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove935)]

theorem rep8733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 173) =
    some keys8733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 witnesses8733 keys8733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 173), keys8733, rep8733⟩

def keys8734 : List PatternKey := [⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove20)]

theorem rep8734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 174) =
    some keys8734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 witnesses8734 keys8734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 174), keys8734, rep8734⟩

def keys8735 : List PatternKey := [⟨7, 59126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove302), (target9195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove935)]

theorem rep8735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 175) =
    some keys8735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 witnesses8735 keys8735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 175), keys8735, rep8735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8704, representative8705, representative8706, representative8707, representative8708, representative8709, representative8710, representative8711, representative8712, representative8713, representative8714, representative8715, representative8716, representative8717, representative8718, representative8719, representative8720, representative8721, representative8722, representative8723, representative8724, representative8725, representative8726, representative8727, representative8728, representative8729, representative8730, representative8731, representative8732, representative8733, representative8734, representative8735]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8704
