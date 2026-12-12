module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives7712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys7712 : List PatternKey := [⟨7, 114029, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4676, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove352), (target7761, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove755)]

theorem rep7712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 244) =
    some keys7712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template238 witnesses7712 keys7712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 244), keys7712, rep7712⟩

def keys7713 : List PatternKey := [⟨7, 376043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7084, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove356), (target7937, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove759)]

theorem rep7713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 250) =
    some keys7713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 witnesses7713 keys7713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 250), keys7713, rep7713⟩

def keys7714 : List PatternKey := [⟨7, 376043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7106, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove356), (target7950, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove759)]

theorem rep7714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 251) =
    some keys7714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 witnesses7714 keys7714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 251), keys7714, rep7714⟩

def keys7715 : List PatternKey := [⟨7, 376043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7109, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove356), (target7912, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove759)]

theorem rep7715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 254) =
    some keys7715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 witnesses7715 keys7715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 254), keys7715, rep7715⟩

def keys7716 : List PatternKey := [⟨7, 376043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7073, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove356), (target7928, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove759)]

theorem rep7716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 255) =
    some keys7716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 witnesses7716 keys7716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 255), keys7716, rep7716⟩

def keys7717 : List PatternKey := [⟨7, 376043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7094, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove356), (target7944, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove759)]

theorem rep7717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 256) =
    some keys7717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 witnesses7717 keys7717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 256), keys7717, rep7717⟩

def keys7718 : List PatternKey := [⟨7, 376043, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7110, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove356), (target7951, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove759)]

theorem rep7718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 258) =
    some keys7718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 witnesses7718 keys7718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 258), keys7718, rep7718⟩

def keys7719 : List PatternKey := [⟨7, 376043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7111, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove356), (target7922, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove759)]

theorem rep7719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 259) =
    some keys7719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 witnesses7719 keys7719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 259), keys7719, rep7719⟩

def keys7720 : List PatternKey := [⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5003, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove362), (target7803, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove769)]

theorem rep7720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 261) =
    some keys7720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 witnesses7720 keys7720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 261), keys7720, rep7720⟩

def keys7721 : List PatternKey := [⟨7, 114045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5046, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove362), (target7829, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove770)]

theorem rep7721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 262) =
    some keys7721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 witnesses7721 keys7721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 262), keys7721, rep7721⟩

def keys7722 : List PatternKey := [⟨7, 114045, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5035, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove362), (target7822, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove770)]

theorem rep7722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 263) =
    some keys7722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 witnesses7722 keys7722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 263), keys7722, rep7722⟩

def keys7723 : List PatternKey := [⟨7, 114045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5048, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove362), (target7830, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove770)]

theorem rep7723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 264) =
    some keys7723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 witnesses7723 keys7723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 264), keys7723, rep7723⟩

def keys7724 : List PatternKey := [⟨7, 114045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4980, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove362), (target7790, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove770)]

theorem rep7724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 265) =
    some keys7724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 witnesses7724 keys7724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 265), keys7724, rep7724⟩

def keys7725 : List PatternKey := [⟨7, 114045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4992, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove362), (target7802, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove770)]

theorem rep7725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 266) =
    some keys7725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 witnesses7725 keys7725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 266), keys7725, rep7725⟩

def keys7726 : List PatternKey := [⟨7, 114045, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5013, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove362), (target7791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove769)]

theorem rep7726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 267) =
    some keys7726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 witnesses7726 keys7726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 267), keys7726, rep7726⟩

def keys7727 : List PatternKey := [⟨7, 114045, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5028, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove362), (target7815, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove770)]

theorem rep7727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 268) =
    some keys7727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 witnesses7727 keys7727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 268), keys7727, rep7727⟩

def keys7728 : List PatternKey := [⟨7, 114045, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5045, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove362), (target7828, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove770)]

theorem rep7728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 269) =
    some keys7728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 witnesses7728 keys7728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 269), keys7728, rep7728⟩

def keys7729 : List PatternKey := [⟨7, 114045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5047, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove362), (target7816, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove769)]

theorem rep7729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 270) =
    some keys7729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 witnesses7729 keys7729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 270), keys7729, rep7729⟩

def keys7730 : List PatternKey := [⟨7, 114045, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5049, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove362), (target7823, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove769)]

theorem rep7730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 271) =
    some keys7730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 witnesses7730 keys7730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 271), keys7730, rep7730⟩

def keys7731 : List PatternKey := [⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7131, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8034, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 272) =
    some keys7731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7731 keys7731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 272), keys7731, rep7731⟩

def keys7732 : List PatternKey := [⟨7, 376059, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7170, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8067, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 273) =
    some keys7732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7732 keys7732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 273), keys7732, rep7732⟩

def keys7733 : List PatternKey := [⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7156, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8055, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 274) =
    some keys7733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7733 keys7733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 274), keys7733, rep7733⟩

def keys7734 : List PatternKey := [⟨7, 376059, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7174, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8069, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 275) =
    some keys7734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7734 keys7734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 275), keys7734, rep7734⟩

def keys7735 : List PatternKey := [⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7175, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove365), (target7980, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 276) =
    some keys7735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7735 keys7735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 276), keys7735, rep7735⟩

def keys7736 : List PatternKey := [⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7121, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8025, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 277) =
    some keys7736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7736 keys7736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 277), keys7736, rep7736⟩

def keys7737 : List PatternKey := [⟨7, 376059, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7142, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8042, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 278) =
    some keys7737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7737 keys7737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 278), keys7737, rep7737⟩

def keys7738 : List PatternKey := [⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7143, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove365), (target7966, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 279) =
    some keys7738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7738 keys7738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 279), keys7738, rep7738⟩

def keys7739 : List PatternKey := [⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7162, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8060, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 280) =
    some keys7739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7739 keys7739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 280), keys7739, rep7739⟩

def keys7740 : List PatternKey := [⟨7, 376059, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7177, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8070, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 281) =
    some keys7740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7740 keys7740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 281), keys7740, rep7740⟩

def keys7741 : List PatternKey := [⟨7, 376059, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7178, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target7993, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 282) =
    some keys7741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7741 keys7741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 282), keys7741, rep7741⟩

def keys7742 : List PatternKey := [⟨7, 376059, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7179, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8004, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 283) =
    some keys7742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7742 keys7742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 283), keys7742, rep7742⟩

def keys7743 : List PatternKey := [⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove499), (target7901, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove974)]

theorem rep7743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 351) =
    some keys7743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 witnesses7743 keys7743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 351), keys7743, rep7743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7712, representative7713, representative7714, representative7715, representative7716, representative7717, representative7718, representative7719, representative7720, representative7721, representative7722, representative7723, representative7724, representative7725, representative7726, representative7727, representative7728, representative7729, representative7730, representative7731, representative7732, representative7733, representative7734, representative7735, representative7736, representative7737, representative7738, representative7739, representative7740, representative7741, representative7742, representative7743]

end EN.Certificate.ReplayFlagActions.Block348.Representatives7712
