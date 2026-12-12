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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10432 : List PatternKey := [⟨7, 114047, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep10432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 325) =
    some keys10432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses10432 keys10432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 325), keys10432, rep10432⟩

def keys10433 : List PatternKey := [⟨7, 114047, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep10433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 326) =
    some keys10433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses10433 keys10433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 326), keys10433, rep10433⟩

def keys10434 : List PatternKey := [⟨7, 114047, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep10434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 327) =
    some keys10434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses10434 keys10434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 327), keys10434, rep10434⟩

def keys10435 : List PatternKey := [⟨7, 112123, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 328) =
    some keys10435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10435 keys10435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 328), keys10435, rep10435⟩

def keys10436 : List PatternKey := [⟨7, 112123, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 329) =
    some keys10436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10436 keys10436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 329), keys10436, rep10436⟩

def keys10437 : List PatternKey := [⟨7, 112123, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 330) =
    some keys10437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10437 keys10437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 330), keys10437, rep10437⟩

def keys10438 : List PatternKey := [⟨7, 112123, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 331) =
    some keys10438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10438 keys10438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 331), keys10438, rep10438⟩

def keys10439 : List PatternKey := [⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 332) =
    some keys10439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10439 keys10439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 332), keys10439, rep10439⟩

def keys10440 : List PatternKey := [⟨7, 112123, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 333) =
    some keys10440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10440 keys10440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 333), keys10440, rep10440⟩

def keys10441 : List PatternKey := [⟨7, 112123, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 334) =
    some keys10441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10441 keys10441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 334), keys10441, rep10441⟩

def keys10442 : List PatternKey := [⟨7, 112123, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 335) =
    some keys10442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10442 keys10442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 335), keys10442, rep10442⟩

def keys10443 : List PatternKey := [⟨7, 112123, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 336) =
    some keys10443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10443 keys10443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 336), keys10443, rep10443⟩

def keys10444 : List PatternKey := [⟨7, 112123, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 337) =
    some keys10444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10444 keys10444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 337), keys10444, rep10444⟩

def keys10445 : List PatternKey := [⟨7, 112123, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep10445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 338) =
    some keys10445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses10445 keys10445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 338), keys10445, rep10445⟩

def keys10446 : List PatternKey := [⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 339) =
    some keys10446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10446 keys10446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 339), keys10446, rep10446⟩

def keys10447 : List PatternKey := [⟨7, 112127, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 340) =
    some keys10447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10447 keys10447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 340), keys10447, rep10447⟩

def keys10448 : List PatternKey := [⟨7, 112127, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 341) =
    some keys10448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10448 keys10448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 341), keys10448, rep10448⟩

def keys10449 : List PatternKey := [⟨7, 112127, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 342) =
    some keys10449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10449 keys10449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 342), keys10449, rep10449⟩

def keys10450 : List PatternKey := [⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 343) =
    some keys10450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10450 keys10450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 343), keys10450, rep10450⟩

def keys10451 : List PatternKey := [⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 344) =
    some keys10451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10451 keys10451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 344), keys10451, rep10451⟩

def keys10452 : List PatternKey := [⟨7, 112127, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 345) =
    some keys10452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10452 keys10452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 345), keys10452, rep10452⟩

def keys10453 : List PatternKey := [⟨7, 112127, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10282, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 346) =
    some keys10453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10453 keys10453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 346), keys10453, rep10453⟩

def keys10454 : List PatternKey := [⟨7, 112127, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 347) =
    some keys10454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10454 keys10454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 347), keys10454, rep10454⟩

def keys10455 : List PatternKey := [⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 348) =
    some keys10455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10455 keys10455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 348), keys10455, rep10455⟩

def keys10456 : List PatternKey := [⟨7, 112127, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 349) =
    some keys10456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10456 keys10456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 349), keys10456, rep10456⟩

def keys10457 : List PatternKey := [⟨7, 112127, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep10457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 350) =
    some keys10457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses10457 keys10457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 350), keys10457, rep10457⟩

def keys10458 : List PatternKey := [⟨7, 114171, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep10458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 351) =
    some keys10458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10458 keys10458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 351), keys10458, rep10458⟩

def keys10459 : List PatternKey := [⟨7, 114171, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep10459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 352) =
    some keys10459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10459 keys10459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 352), keys10459, rep10459⟩

def keys10460 : List PatternKey := [⟨7, 114171, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep10460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 353) =
    some keys10460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10460 keys10460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 353), keys10460, rep10460⟩

def keys10461 : List PatternKey := [⟨7, 114171, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep10461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 354) =
    some keys10461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10461 keys10461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 354), keys10461, rep10461⟩

def keys10462 : List PatternKey := [⟨7, 114171, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep10462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 355) =
    some keys10462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10462 keys10462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 355), keys10462, rep10462⟩

def keys10463 : List PatternKey := [⟨7, 114171, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep10463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 356) =
    some keys10463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10463 keys10463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 356), keys10463, rep10463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10432, representative10433, representative10434, representative10435, representative10436, representative10437, representative10438, representative10439, representative10440, representative10441, representative10442, representative10443, representative10444, representative10445, representative10446, representative10447, representative10448, representative10449, representative10450, representative10451, representative10452, representative10453, representative10454, representative10455, representative10456, representative10457, representative10458, representative10459, representative10460, representative10461, representative10462, representative10463]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10432
