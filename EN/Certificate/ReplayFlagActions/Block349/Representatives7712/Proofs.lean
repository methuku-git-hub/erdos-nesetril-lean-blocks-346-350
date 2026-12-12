module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayFlagActions.Block349.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7712 : List PatternKey := [⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6428, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7033, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 326) =
    some keys7712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7712 keys7712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 326), keys7712, rep7712⟩

def keys7713 : List PatternKey := [⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6439, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7034, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1021)]

theorem rep7713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 327) =
    some keys7713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7713 keys7713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 327), keys7713, rep7713⟩

def keys7714 : List PatternKey := [⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6463, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7036, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1021)]

theorem rep7714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 328) =
    some keys7714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7714 keys7714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 328), keys7714, rep7714⟩

def keys7715 : List PatternKey := [⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6469, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7044, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1021)]

theorem rep7715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 329) =
    some keys7715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7715 keys7715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 329), keys7715, rep7715⟩

def keys7716 : List PatternKey := [⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6464, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7040, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1021)]

theorem rep7716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 330) =
    some keys7716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7716 keys7716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 330), keys7716, rep7716⟩

def keys7717 : List PatternKey := [⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6467, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7042, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1021)]

theorem rep7717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 331) =
    some keys7717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7717 keys7717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 331), keys7717, rep7717⟩

def keys7718 : List PatternKey := [⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6466, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7041, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1021)]

theorem rep7718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 334) =
    some keys7718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7718 keys7718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 334), keys7718, rep7718⟩

def keys7719 : List PatternKey := [⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6468, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7043, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1021)]

theorem rep7719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 335) =
    some keys7719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7719 keys7719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 335), keys7719, rep7719⟩

def keys7720 : List PatternKey := [⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6460, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove536), (target7038, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1023)]

theorem rep7720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 336) =
    some keys7720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7720 keys7720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 336), keys7720, rep7720⟩

def keys7721 : List PatternKey := [⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6503, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove536), (target7054, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1023)]

theorem rep7721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 337) =
    some keys7721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7721 keys7721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 337), keys7721, rep7721⟩

def keys7722 : List PatternKey := [⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6484, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove536), (target7060, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1022)]

theorem rep7722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 338) =
    some keys7722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7722 keys7722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 338), keys7722, rep7722⟩

def keys7723 : List PatternKey := [⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6498, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove536), (target7061, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1023)]

theorem rep7723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 339) =
    some keys7723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7723 keys7723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 339), keys7723, rep7723⟩

def keys7724 : List PatternKey := [⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6461, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove537), (target7040, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1025)]

theorem rep7724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 340) =
    some keys7724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7724 keys7724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 340), keys7724, rep7724⟩

def keys7725 : List PatternKey := [⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6436, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove536), (target7040, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1026)]

theorem rep7725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 341) =
    some keys7725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7725 keys7725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 341), keys7725, rep7725⟩

def keys7726 : List PatternKey := [⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6447, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove536), (target7048, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1027)]

theorem rep7726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 342) =
    some keys7726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7726 keys7726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 342), keys7726, rep7726⟩

def keys7727 : List PatternKey := [⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6475, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove536), (target7048, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1023)]

theorem rep7727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 343) =
    some keys7727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7727 keys7727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 343), keys7727, rep7727⟩

def keys7728 : List PatternKey := [⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6485, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove537), (target7062, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1023)]

theorem rep7728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 344) =
    some keys7728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7728 keys7728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 344), keys7728, rep7728⟩

def keys7729 : List PatternKey := [⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6499, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove537), (target7063, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1023)]

theorem rep7729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 345) =
    some keys7729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7729 keys7729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 345), keys7729, rep7729⟩

def keys7730 : List PatternKey := [⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6493, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove536), (target7063, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1027)]

theorem rep7730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 346) =
    some keys7730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7730 keys7730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 346), keys7730, rep7730⟩

def keys7731 : List PatternKey := [⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6501, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove536), (target7064, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1023)]

theorem rep7731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 347) =
    some keys7731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 witnesses7731 keys7731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 347), keys7731, rep7731⟩

def keys7732 : List PatternKey := [⟨7, 454655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6855, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7091, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1029)]

theorem rep7732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 348) =
    some keys7732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7732 keys7732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 348), keys7732, rep7732⟩

def keys7733 : List PatternKey := [⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6864, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7098, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1029)]

theorem rep7733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 349) =
    some keys7733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7733 keys7733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 349), keys7733, rep7733⟩

def keys7734 : List PatternKey := [⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6864, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove539), (target7110, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1028)]

theorem rep7734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 350) =
    some keys7734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7734 keys7734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 350), keys7734, rep7734⟩

def keys7735 : List PatternKey := [⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6878, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove539), (target7111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1029)]

theorem rep7735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 351) =
    some keys7735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7735 keys7735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 351), keys7735, rep7735⟩

def keys7736 : List PatternKey := [⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6878, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7098, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1031)]

theorem rep7736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 352) =
    some keys7736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7736 keys7736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 352), keys7736, rep7736⟩

def keys7737 : List PatternKey := [⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6869, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove540), (target7102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1033)]

theorem rep7737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 353) =
    some keys7737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7737 keys7737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 353), keys7737, rep7737⟩

def keys7738 : List PatternKey := [⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6869, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove541), (target7113, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1029)]

theorem rep7738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 354) =
    some keys7738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7738 keys7738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 354), keys7738, rep7738⟩

def keys7739 : List PatternKey := [⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6881, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove541), (target7114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1029)]

theorem rep7739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 355) =
    some keys7739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7739 keys7739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 355), keys7739, rep7739⟩

def keys7740 : List PatternKey := [⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6881, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove540), (target7102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1035)]

theorem rep7740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 356) =
    some keys7740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7740 keys7740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 356), keys7740, rep7740⟩

def keys7741 : List PatternKey := [⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6890, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1029)]

theorem rep7741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 357) =
    some keys7741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7741 keys7741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 357), keys7741, rep7741⟩

def keys7742 : List PatternKey := [⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6891, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1029)]

theorem rep7742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 358) =
    some keys7742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7742 keys7742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 358), keys7742, rep7742⟩

def keys7743 : List PatternKey := [⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6891, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove539), (target7116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1031)]

theorem rep7743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 359) =
    some keys7743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7743 keys7743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 359), keys7743, rep7743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7712, representative7713, representative7714, representative7715, representative7716, representative7717, representative7718, representative7719, representative7720, representative7721, representative7722, representative7723, representative7724, representative7725, representative7726, representative7727, representative7728, representative7729, representative7730, representative7731, representative7732, representative7733, representative7734, representative7735, representative7736, representative7737, representative7738, representative7739, representative7740, representative7741, representative7742, representative7743]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7712
