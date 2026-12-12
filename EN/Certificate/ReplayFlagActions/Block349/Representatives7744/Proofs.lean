module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayFlagActions.Block349.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7744 : List PatternKey := [⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6893, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove538), (target7117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1031)]

theorem rep7744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 360) =
    some keys7744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 witnesses7744 keys7744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 360), keys7744, rep7744⟩

def keys7745 : List PatternKey := [⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6872, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove580), (target7104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1084)]

theorem rep7745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 386) =
    some keys7745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7745 keys7745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 386), keys7745, rep7745⟩

def keys7746 : List PatternKey := [⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6896, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove580), (target7125, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1083)]

theorem rep7746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 388) =
    some keys7746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7746 keys7746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 388), keys7746, rep7746⟩

def keys7747 : List PatternKey := [⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6899, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove580), (target7126, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1084)]

theorem rep7747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 389) =
    some keys7747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7747 keys7747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 389), keys7747, rep7747⟩

def keys7748 : List PatternKey := [⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6858, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove580), (target7093, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1084)]

theorem rep7748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 390) =
    some keys7748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7748 keys7748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 390), keys7748, rep7748⟩

def keys7749 : List PatternKey := [⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6874, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove581), (target7116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1083)]

theorem rep7749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 391) =
    some keys7749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7749 keys7749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 391), keys7749, rep7749⟩

def keys7750 : List PatternKey := [⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove581), (target7121, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1084)]

theorem rep7750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 392) =
    some keys7750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7750 keys7750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 392), keys7750, rep7750⟩

def keys7751 : List PatternKey := [⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6884, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove580), (target7106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1086)]

theorem rep7751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 393) =
    some keys7751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7751 keys7751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 393), keys7751, rep7751⟩

def keys7752 : List PatternKey := [⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6901, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove581), (target7128, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1084)]

theorem rep7752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 397) =
    some keys7752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7752 keys7752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 397), keys7752, rep7752⟩

def keys7753 : List PatternKey := [⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6905, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove580), (target7129, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1084)]

theorem rep7753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 398) =
    some keys7753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7753 keys7753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 398), keys7753, rep7753⟩

def keys7754 : List PatternKey := [⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove583), (target7137, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1088)]

theorem rep7754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 399) =
    some keys7754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7754 keys7754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 399), keys7754, rep7754⟩

def keys7755 : List PatternKey := [⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7144, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1087)]

theorem rep7755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 401) =
    some keys7755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7755 keys7755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 401), keys7755, rep7755⟩

def keys7756 : List PatternKey := [⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7022, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7145, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1088)]

theorem rep7756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 402) =
    some keys7756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7756 keys7756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 402), keys7756, rep7756⟩

def keys7757 : List PatternKey := [⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7012, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove583), (target7137, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1091)]

theorem rep7757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 403) =
    some keys7757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7757 keys7757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 403), keys7757, rep7757⟩

def keys7758 : List PatternKey := [⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7007, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove587), (target7140, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1095)]

theorem rep7758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 404) =
    some keys7758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7758 keys7758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 404), keys7758, rep7758⟩

def keys7759 : List PatternKey := [⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7017, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove584), (target7147, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1088)]

theorem rep7759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 405) =
    some keys7759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7759 keys7759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 405), keys7759, rep7759⟩

def keys7760 : List PatternKey := [⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7024, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove583), (target7148, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1088)]

theorem rep7760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 406) =
    some keys7760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7760 keys7760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 406), keys7760, rep7760⟩

def keys7761 : List PatternKey := [⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove585), (target7140, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1097)]

theorem rep7761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 407) =
    some keys7761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7761 keys7761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 407), keys7761, rep7761⟩

def keys7762 : List PatternKey := [⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7025, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove583), (target7147, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1091)]

theorem rep7762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 411) =
    some keys7762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7762 keys7762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 411), keys7762, rep7762⟩

def keys7763 : List PatternKey := [⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7026, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove583), (target7148, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1091)]

theorem rep7763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 412) =
    some keys7763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7763 keys7763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 412), keys7763, rep7763⟩

def keys7764 : List PatternKey := [⟨7, 131071, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6691, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove786)]

theorem rep7764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 211) =
    some keys7764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7764 keys7764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 211), keys7764, rep7764⟩

def keys7765 : List PatternKey := [⟨7, 425983, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6728, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove431), (target7031, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove890)]

theorem rep7765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 312) =
    some keys7765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7765 keys7765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 312), keys7765, rep7765⟩

def keys7766 : List PatternKey := [⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5487, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6621, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 313) =
    some keys7766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7766 keys7766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 313), keys7766, rep7766⟩

def keys7767 : List PatternKey := [⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5475, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6617, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 315) =
    some keys7767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7767 keys7767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 315), keys7767, rep7767⟩

def keys7768 : List PatternKey := [⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5485, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6619, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 316) =
    some keys7768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7768 keys7768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 316), keys7768, rep7768⟩

def keys7769 : List PatternKey := [⟨7, 376318, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5484, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6618, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 322) =
    some keys7769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7769 keys7769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 322), keys7769, rep7769⟩

def keys7770 : List PatternKey := [⟨7, 376318, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5486, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6620, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 323) =
    some keys7770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7770 keys7770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 323), keys7770, rep7770⟩

def keys7771 : List PatternKey := [⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6454, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7044, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 324) =
    some keys7771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7771 keys7771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 324), keys7771, rep7771⟩

def keys7772 : List PatternKey := [⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6431, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7037, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 326) =
    some keys7772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7772 keys7772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 326), keys7772, rep7772⟩

def keys7773 : List PatternKey := [⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6442, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7047, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 327) =
    some keys7773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7773 keys7773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 327), keys7773, rep7773⟩

def keys7774 : List PatternKey := [⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6472, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7052, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 328) =
    some keys7774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7774 keys7774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 328), keys7774, rep7774⟩

def keys7775 : List PatternKey := [⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6489, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7058, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 329) =
    some keys7775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 211) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7775 keys7775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 329), keys7775, rep7775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7744, representative7745, representative7746, representative7747, representative7748, representative7749, representative7750, representative7751, representative7752, representative7753, representative7754, representative7755, representative7756, representative7757, representative7758, representative7759, representative7760, representative7761, representative7762, representative7763, representative7764, representative7765, representative7766, representative7767, representative7768, representative7769, representative7770, representative7771, representative7772, representative7773, representative7774, representative7775]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7744
