module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10688 : List PatternKey := [⟨7, 114047, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep10688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 327) =
    some keys10688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses10688 keys10688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 327), keys10688, rep10688⟩

def keys10689 : List PatternKey := [⟨7, 112123, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 328) =
    some keys10689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10689 keys10689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 328), keys10689, rep10689⟩

def keys10690 : List PatternKey := [⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 329) =
    some keys10690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10690 keys10690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 329), keys10690, rep10690⟩

def keys10691 : List PatternKey := [⟨7, 112123, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 330) =
    some keys10691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10691 keys10691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 330), keys10691, rep10691⟩

def keys10692 : List PatternKey := [⟨7, 112123, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 331) =
    some keys10692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10692 keys10692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 331), keys10692, rep10692⟩

def keys10693 : List PatternKey := [⟨7, 112123, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 332) =
    some keys10693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10693 keys10693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 332), keys10693, rep10693⟩

def keys10694 : List PatternKey := [⟨7, 112123, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 333) =
    some keys10694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10694 keys10694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 333), keys10694, rep10694⟩

def keys10695 : List PatternKey := [⟨7, 112123, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 334) =
    some keys10695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10695 keys10695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 334), keys10695, rep10695⟩

def keys10696 : List PatternKey := [⟨7, 112123, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 335) =
    some keys10696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10696 keys10696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 335), keys10696, rep10696⟩

def keys10697 : List PatternKey := [⟨7, 112123, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 336) =
    some keys10697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10697 keys10697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 336), keys10697, rep10697⟩

def keys10698 : List PatternKey := [⟨7, 112123, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 337) =
    some keys10698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10698 keys10698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 337), keys10698, rep10698⟩

def keys10699 : List PatternKey := [⟨7, 112123, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 338) =
    some keys10699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10699 keys10699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 338), keys10699, rep10699⟩

def keys10700 : List PatternKey := [⟨7, 112127, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 339) =
    some keys10700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10700 keys10700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 339), keys10700, rep10700⟩

def keys10701 : List PatternKey := [⟨7, 112127, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 340) =
    some keys10701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10701 keys10701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 340), keys10701, rep10701⟩

def keys10702 : List PatternKey := [⟨7, 112127, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 341) =
    some keys10702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10702 keys10702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 341), keys10702, rep10702⟩

def keys10703 : List PatternKey := [⟨7, 112127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 342) =
    some keys10703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10703 keys10703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 342), keys10703, rep10703⟩

def keys10704 : List PatternKey := [⟨7, 112127, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 343) =
    some keys10704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10704 keys10704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 343), keys10704, rep10704⟩

def keys10705 : List PatternKey := [⟨7, 112127, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 344) =
    some keys10705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10705 keys10705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 344), keys10705, rep10705⟩

def keys10706 : List PatternKey := [⟨7, 112127, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 345) =
    some keys10706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10706 keys10706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 345), keys10706, rep10706⟩

def keys10707 : List PatternKey := [⟨7, 112127, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 346) =
    some keys10707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10707 keys10707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 346), keys10707, rep10707⟩

def keys10708 : List PatternKey := [⟨7, 112127, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7781, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 347) =
    some keys10708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10708 keys10708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 347), keys10708, rep10708⟩

def keys10709 : List PatternKey := [⟨7, 112127, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 348) =
    some keys10709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10709 keys10709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 348), keys10709, rep10709⟩

def keys10710 : List PatternKey := [⟨7, 112127, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 349) =
    some keys10710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10710 keys10710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 349), keys10710, rep10710⟩

def keys10711 : List PatternKey := [⟨7, 112127, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 350) =
    some keys10711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10711 keys10711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 350), keys10711, rep10711⟩

def keys10712 : List PatternKey := [⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep10712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 351) =
    some keys10712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10712 keys10712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 351), keys10712, rep10712⟩

def keys10713 : List PatternKey := [⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep10713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 352) =
    some keys10713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10713 keys10713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 352), keys10713, rep10713⟩

def keys10714 : List PatternKey := [⟨7, 114171, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep10714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 353) =
    some keys10714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10714 keys10714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 353), keys10714, rep10714⟩

def keys10715 : List PatternKey := [⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep10715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 354) =
    some keys10715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10715 keys10715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 354), keys10715, rep10715⟩

def keys10716 : List PatternKey := [⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep10716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 355) =
    some keys10716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10716 keys10716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 355), keys10716, rep10716⟩

def keys10717 : List PatternKey := [⟨7, 114171, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep10717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 356) =
    some keys10717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10717 keys10717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 356), keys10717, rep10717⟩

def keys10718 : List PatternKey := [⟨7, 114171, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10328, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep10718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 357) =
    some keys10718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10718 keys10718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 357), keys10718, rep10718⟩

def keys10719 : List PatternKey := [⟨7, 114171, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1181)]

theorem rep10719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 358) =
    some keys10719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10719 keys10719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 358), keys10719, rep10719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10688, representative10689, representative10690, representative10691, representative10692, representative10693, representative10694, representative10695, representative10696, representative10697, representative10698, representative10699, representative10700, representative10701, representative10702, representative10703, representative10704, representative10705, representative10706, representative10707, representative10708, representative10709, representative10710, representative10711, representative10712, representative10713, representative10714, representative10715, representative10716, representative10717, representative10718, representative10719]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10688
