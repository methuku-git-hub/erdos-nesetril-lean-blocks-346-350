module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10784 : List PatternKey := [⟨7, 59127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove326), (target9621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep10784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 199) =
    some keys10784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses10784 keys10784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 199), keys10784, rep10784⟩

def keys10785 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep10785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 206) =
    some keys10785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses10785 keys10785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 206), keys10785, rep10785⟩

def keys10786 : List PatternKey := [⟨7, 59127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove326), (target9624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep10786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 207) =
    some keys10786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses10786 keys10786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 207), keys10786, rep10786⟩

def keys10787 : List PatternKey := [⟨7, 59127, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove326), (target9626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep10787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 208) =
    some keys10787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses10787 keys10787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 208), keys10787, rep10787⟩

def keys10788 : List PatternKey := [⟨7, 59135, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep10788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 209) =
    some keys10788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses10788 keys10788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 209), keys10788, rep10788⟩

def keys10789 : List PatternKey := [⟨7, 59135, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep10789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 210) =
    some keys10789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses10789 keys10789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 210), keys10789, rep10789⟩

def keys10790 : List PatternKey := [⟨7, 59135, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep10790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 211) =
    some keys10790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses10790 keys10790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 211), keys10790, rep10790⟩

def keys10791 : List PatternKey := [⟨7, 59135, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep10791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 212) =
    some keys10791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses10791 keys10791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 212), keys10791, rep10791⟩

def keys10792 : List PatternKey := [⟨7, 59135, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep10792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 213) =
    some keys10792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses10792 keys10792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 213), keys10792, rep10792⟩

def keys10793 : List PatternKey := [⟨7, 59135, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep10793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 214) =
    some keys10793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses10793 keys10793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 214), keys10793, rep10793⟩

def keys10794 : List PatternKey := [⟨7, 59135, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep10794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 215) =
    some keys10794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses10794 keys10794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 215), keys10794, rep10794⟩

def keys10795 : List PatternKey := [⟨7, 59135, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep10795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 216) =
    some keys10795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses10795 keys10795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 216), keys10795, rep10795⟩

def keys10796 : List PatternKey := [⟨7, 59135, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep10796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 217) =
    some keys10796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses10796 keys10796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 217), keys10796, rep10796⟩

def keys10797 : List PatternKey := [⟨7, 59135, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep10797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 218) =
    some keys10797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses10797 keys10797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 218), keys10797, rep10797⟩

def keys10798 : List PatternKey := [⟨7, 59391, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep10798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 229) =
    some keys10798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses10798 keys10798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 229), keys10798, rep10798⟩

def keys10799 : List PatternKey := [⟨7, 59391, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep10799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 230) =
    some keys10799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses10799 keys10799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 230), keys10799, rep10799⟩

def keys10800 : List PatternKey := [⟨7, 59391, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove990)]

theorem rep10800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 231) =
    some keys10800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses10800 keys10800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 231), keys10800, rep10800⟩

def keys10801 : List PatternKey := [⟨7, 59391, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep10801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 232) =
    some keys10801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses10801 keys10801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 232), keys10801, rep10801⟩

def keys10802 : List PatternKey := [⟨7, 59391, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove343), (target9775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove990)]

theorem rep10802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 233) =
    some keys10802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses10802 keys10802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 233), keys10802, rep10802⟩

def keys10803 : List PatternKey := [⟨7, 59391, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep10803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 238) =
    some keys10803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses10803 keys10803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 238), keys10803, rep10803⟩

def keys10804 : List PatternKey := [⟨7, 59391, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove990)]

theorem rep10804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 239) =
    some keys10804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses10804 keys10804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 239), keys10804, rep10804⟩

def keys10805 : List PatternKey := [⟨7, 61179, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep10805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 240) =
    some keys10805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses10805 keys10805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 240), keys10805, rep10805⟩

def keys10806 : List PatternKey := [⟨7, 61179, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep10806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 241) =
    some keys10806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses10806 keys10806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 241), keys10806, rep10806⟩

def keys10807 : List PatternKey := [⟨7, 61179, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep10807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 242) =
    some keys10807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses10807 keys10807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 242), keys10807, rep10807⟩

def keys10808 : List PatternKey := [⟨7, 61179, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep10808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 243) =
    some keys10808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses10808 keys10808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 243), keys10808, rep10808⟩

def keys10809 : List PatternKey := [⟨7, 61179, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep10809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 247) =
    some keys10809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses10809 keys10809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 247), keys10809, rep10809⟩

def keys10810 : List PatternKey := [⟨7, 61179, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep10810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 248) =
    some keys10810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses10810 keys10810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 248), keys10810, rep10810⟩

def keys10811 : List PatternKey := [⟨7, 61179, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep10811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 249) =
    some keys10811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses10811 keys10811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 249), keys10811, rep10811⟩

def keys10812 : List PatternKey := [⟨7, 61311, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove373), (target10169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep10812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 250) =
    some keys10812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses10812 keys10812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 250), keys10812, rep10812⟩

def keys10813 : List PatternKey := [⟨7, 61311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove373), (target10170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep10813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 251) =
    some keys10813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses10813 keys10813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 251), keys10813, rep10813⟩

def keys10814 : List PatternKey := [⟨7, 61311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove373), (target10174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep10814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 252) =
    some keys10814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses10814 keys10814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 252), keys10814, rep10814⟩

def keys10815 : List PatternKey := [⟨7, 61311, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove373), (target10173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep10815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 253) =
    some keys10815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses10815 keys10815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 253), keys10815, rep10815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10784, representative10785, representative10786, representative10787, representative10788, representative10789, representative10790, representative10791, representative10792, representative10793, representative10794, representative10795, representative10796, representative10797, representative10798, representative10799, representative10800, representative10801, representative10802, representative10803, representative10804, representative10805, representative10806, representative10807, representative10808, representative10809, representative10810, representative10811, representative10812, representative10813, representative10814, representative10815]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10784
