module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys672 : List PatternKey := [⟨6, 766, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 15) =
    some keys672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 15), keys672, rep672⟩

def keys673 : List PatternKey := [⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target85, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove3)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 16) =
    some keys673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 16), keys673, rep673⟩

def keys674 : List PatternKey := [⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 17) =
    some keys674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 17), keys674, rep674⟩

def keys675 : List PatternKey := [⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 18) =
    some keys675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 18), keys675, rep675⟩

def keys676 : List PatternKey := [⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target225, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 19) =
    some keys676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 19), keys676, rep676⟩

def keys677 : List PatternKey := [⟨5, 254, 1, 7, #[2, 0, 0, 0, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 20) =
    some keys677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 20), keys677, rep677⟩

def keys678 : List PatternKey := [⟨6, 766, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target231, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 21) =
    some keys678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 21), keys678, rep678⟩

def keys679 : List PatternKey := [⟨5, 254, 1, 1, #[1, 1, 0, 0, 0]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 22) =
    some keys679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 22), keys679, rep679⟩

def keys680 : List PatternKey := [⟨6, 766, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 23) =
    some keys680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 23), keys680, rep680⟩

def keys681 : List PatternKey := [⟨5, 254, 1, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target35, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 24) =
    some keys681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 24), keys681, rep681⟩

def keys682 : List PatternKey := [⟨6, 766, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 25) =
    some keys682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 25), keys682, rep682⟩

def keys683 : List PatternKey := [⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 26) =
    some keys683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 26), keys683, rep683⟩

def keys684 : List PatternKey := [⟨6, 766, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 27) =
    some keys684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 27), keys684, rep684⟩

def keys685 : List PatternKey := [⟨5, 254, 1, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target73, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 28) =
    some keys685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 28), keys685, rep685⟩

def keys686 : List PatternKey := [⟨6, 766, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 29) =
    some keys686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 29), keys686, rep686⟩

def keys687 : List PatternKey := [⟨5, 254, 1, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target86, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 30) =
    some keys687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 30), keys687, rep687⟩

def keys688 : List PatternKey := [⟨6, 766, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove7)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 31) =
    some keys688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 31), keys688, rep688⟩

def keys689 : List PatternKey := [⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 32) =
    some keys689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 32), keys689, rep689⟩

def keys690 : List PatternKey := [⟨6, 766, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 33) =
    some keys690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 33), keys690, rep690⟩

def keys691 : List PatternKey := [⟨6, 766, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target262, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 34) =
    some keys691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 34), keys691, rep691⟩

def keys692 : List PatternKey := [⟨5, 254, 1, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 35) =
    some keys692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 35), keys692, rep692⟩

def keys693 : List PatternKey := [⟨6, 766, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 36) =
    some keys693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 36), keys693, rep693⟩

def keys694 : List PatternKey := [⟨6, 1022, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target317, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 37) =
    some keys694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 37), keys694, rep694⟩

def keys695 : List PatternKey := [⟨6, 1022, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target322, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 38) =
    some keys695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 38), keys695, rep695⟩

def keys696 : List PatternKey := [⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 39) =
    some keys696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 39), keys696, rep696⟩

def keys697 : List PatternKey := [⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove9)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 40) =
    some keys697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 40), keys697, rep697⟩

def keys698 : List PatternKey := [⟨6, 1022, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove12)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 41) =
    some keys698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 41), keys698, rep698⟩

def keys699 : List PatternKey := [⟨6, 1022, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove14)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 42) =
    some keys699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 42), keys699, rep699⟩

def keys700 : List PatternKey := [⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target345, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 43) =
    some keys700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 43), keys700, rep700⟩

def keys701 : List PatternKey := [⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target345, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove9)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 44) =
    some keys701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 44), keys701, rep701⟩

def keys702 : List PatternKey := [⟨6, 1022, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target351, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 45) =
    some keys702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 45), keys702, rep702⟩

def keys703 : List PatternKey := [⟨5, 254, 1, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 46) =
    some keys703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 46), keys703, rep703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block346.Representatives0672
