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
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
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

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7680 : List PatternKey := [⟨7, 454655, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6898, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove580), (target7131, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1083)]

theorem rep7680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 389) =
    some keys7680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7680 keys7680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 389), keys7680, rep7680⟩

def keys7681 : List PatternKey := [⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6857, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove580), (target7094, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1083)]

theorem rep7681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 390) =
    some keys7681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7681 keys7681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 390), keys7681, rep7681⟩

def keys7682 : List PatternKey := [⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6873, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove581), (target7117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1083)]

theorem rep7682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 391) =
    some keys7682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7682 keys7682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 391), keys7682, rep7682⟩

def keys7683 : List PatternKey := [⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6885, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove581), (target7122, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1083)]

theorem rep7683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 392) =
    some keys7683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7683 keys7683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 392), keys7683, rep7683⟩

def keys7684 : List PatternKey := [⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6883, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove580), (target7107, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1085)]

theorem rep7684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 393) =
    some keys7684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7684 keys7684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 393), keys7684, rep7684⟩

def keys7685 : List PatternKey := [⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6900, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove580), (target7129, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1085)]

theorem rep7685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 397) =
    some keys7685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7685 keys7685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 397), keys7685, rep7685⟩

def keys7686 : List PatternKey := [⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6902, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove580), (target7132, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1083)]

theorem rep7686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 398) =
    some keys7686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 witnesses7686 keys7686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 398), keys7686, rep7686⟩

def keys7687 : List PatternKey := [⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7138, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1087)]

theorem rep7687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 399) =
    some keys7687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7687 keys7687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 399), keys7687, rep7687⟩

def keys7688 : List PatternKey := [⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7012, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7145, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1087)]

theorem rep7688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 401) =
    some keys7688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7688 keys7688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 401), keys7688, rep7688⟩

def keys7689 : List PatternKey := [⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7021, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7150, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1087)]

theorem rep7689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 402) =
    some keys7689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7689 keys7689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 402), keys7689, rep7689⟩

def keys7690 : List PatternKey := [⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove583), (target7138, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1090)]

theorem rep7690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 403) =
    some keys7690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7690 keys7690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 403), keys7690, rep7690⟩

def keys7691 : List PatternKey := [⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7007, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove586), (target7141, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1094)]

theorem rep7691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 404) =
    some keys7691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7691 keys7691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 404), keys7691, rep7691⟩

def keys7692 : List PatternKey := [⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove584), (target7148, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1092)]

theorem rep7692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 405) =
    some keys7692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7692 keys7692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 405), keys7692, rep7692⟩

def keys7693 : List PatternKey := [⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7023, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7151, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1087)]

theorem rep7693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 406) =
    some keys7693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7693 keys7693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 406), keys7693, rep7693⟩

def keys7694 : List PatternKey := [⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7017, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove585), (target7141, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1096)]

theorem rep7694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 407) =
    some keys7694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7694 keys7694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 407), keys7694, rep7694⟩

def keys7695 : List PatternKey := [⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7025, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7148, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1093)]

theorem rep7695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 411) =
    some keys7695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7695 keys7695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 411), keys7695, rep7695⟩

def keys7696 : List PatternKey := [⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7027, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7151, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1090)]

theorem rep7696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 412) =
    some keys7696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7696 keys7696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 412), keys7696, rep7696⟩

def keys7697 : List PatternKey := [⟨7, 131071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4944, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6681, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove791)]

theorem rep7697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 203) =
    some keys7697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7697 keys7697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 203), keys7697, rep7697⟩

def keys7698 : List PatternKey := [⟨7, 131071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4947, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6684, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove790)]

theorem rep7698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 207) =
    some keys7698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7698 keys7698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 207), keys7698, rep7698⟩

def keys7699 : List PatternKey := [⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4950, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6687, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove788)]

theorem rep7699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 211) =
    some keys7699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7699 keys7699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 211), keys7699, rep7699⟩

def keys7700 : List PatternKey := [⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove434), (target7011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove890)]

theorem rep7700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 304) =
    some keys7700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7700 keys7700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 304), keys7700, rep7700⟩

def keys7701 : List PatternKey := [⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6724, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove434), (target7015, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove890)]

theorem rep7701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 308) =
    some keys7701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7701 keys7701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 308), keys7701, rep7701⟩

def keys7702 : List PatternKey := [⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6727, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove433), (target7020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove890)]

theorem rep7702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 312) =
    some keys7702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7702 keys7702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 312), keys7702, rep7702⟩

def keys7703 : List PatternKey := [⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5503, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6631, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1015)]

theorem rep7703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 313) =
    some keys7703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7703 keys7703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 313), keys7703, rep7703⟩

def keys7704 : List PatternKey := [⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5481, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6625, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 315) =
    some keys7704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7704 keys7704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 315), keys7704, rep7704⟩

def keys7705 : List PatternKey := [⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5496, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6628, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1015)]

theorem rep7705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 316) =
    some keys7705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7705 keys7705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 316), keys7705, rep7705⟩

def keys7706 : List PatternKey := [⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5504, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove534), (target6632, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1015)]

theorem rep7706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 317) =
    some keys7706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7706 keys7706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 317), keys7706, rep7706⟩

def keys7707 : List PatternKey := [⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5483, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove532), (target6626, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1016)]

theorem rep7707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 318) =
    some keys7707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7707 keys7707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 318), keys7707, rep7707⟩

def keys7708 : List PatternKey := [⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5498, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove532), (target6629, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1015)]

theorem rep7708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 319) =
    some keys7708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7708 keys7708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 319), keys7708, rep7708⟩

def keys7709 : List PatternKey := [⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5491, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6627, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1015)]

theorem rep7709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 322) =
    some keys7709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7709 keys7709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 322), keys7709, rep7709⟩

def keys7710 : List PatternKey := [⟨7, 376318, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5500, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6630, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1015)]

theorem rep7710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 323) =
    some keys7710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7710 keys7710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 323), keys7710, rep7710⟩

def keys7711 : List PatternKey := [⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6450, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7035, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1019)]

theorem rep7711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 203, blockIndex 324) =
    some keys7711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 203) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7711 keys7711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 203, blockIndex 324), keys7711, rep7711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7680, representative7681, representative7682, representative7683, representative7684, representative7685, representative7686, representative7687, representative7688, representative7689, representative7690, representative7691, representative7692, representative7693, representative7694, representative7695, representative7696, representative7697, representative7698, representative7699, representative7700, representative7701, representative7702, representative7703, representative7704, representative7705, representative7706, representative7707, representative7708, representative7709, representative7710, representative7711]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7680
