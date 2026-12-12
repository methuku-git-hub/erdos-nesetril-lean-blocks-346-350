module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys672 : List PatternKey := [⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove158), (target3508, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove568)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 76) =
    some keys672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 76), keys672, rep672⟩

def keys673 : List PatternKey := [⟨7, 7103, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove158), (target3507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove568)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 78) =
    some keys673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 78), keys673, rep673⟩

def keys674 : List PatternKey := [⟨7, 15279, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1657, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove169), (target3712, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove579)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 79) =
    some keys674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 79), keys674, rep674⟩

def keys675 : List PatternKey := [⟨7, 15279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1658, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove169), (target3713, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove579)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 80) =
    some keys675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 80), keys675, rep675⟩

def keys676 : List PatternKey := [⟨7, 15279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1659, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove169), (target3715, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove579)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 81) =
    some keys676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 81), keys676, rep676⟩

def keys677 : List PatternKey := [⟨7, 15279, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1661, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove169), (target3717, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove579)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 83) =
    some keys677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 83), keys677, rep677⟩

def keys678 : List PatternKey := [⟨7, 15279, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1662, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove169), (target3716, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove579)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 85) =
    some keys678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 85), keys678, rep678⟩

def keys679 : List PatternKey := [⟨7, 15279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1663, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove169), (target3719, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove579)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 86) =
    some keys679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 86), keys679, rep679⟩

def keys680 : List PatternKey := [⟨7, 15279, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1664, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove169), (target3718, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove579)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 88) =
    some keys680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 88), keys680, rep680⟩

def keys681 : List PatternKey := [⟨7, 15295, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1679, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove172), (target3734, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove582)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 89) =
    some keys681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 89), keys681, rep681⟩

def keys682 : List PatternKey := [⟨7, 15295, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1680, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove172), (target3735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove582)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 90) =
    some keys682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 90), keys682, rep682⟩

def keys683 : List PatternKey := [⟨7, 15295, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1681, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove172), (target3738, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove582)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 91) =
    some keys683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 91), keys683, rep683⟩

def keys684 : List PatternKey := [⟨7, 15295, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1681, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove175), (target3736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove582)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 93) =
    some keys684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 93), keys684, rep684⟩

def keys685 : List PatternKey := [⟨7, 15295, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1683, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove172), (target3740, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove582)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 94) =
    some keys685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 94), keys685, rep685⟩

def keys686 : List PatternKey := [⟨7, 15295, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1683, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove175), (target3739, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove582)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 96) =
    some keys686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 96), keys686, rep686⟩

def keys687 : List PatternKey := [⟨7, 15295, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1684, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove172), (target3742, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove582)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 97) =
    some keys687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 97), keys687, rep687⟩

def keys688 : List PatternKey := [⟨7, 15295, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1684, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove175), (target3741, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove582)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 99) =
    some keys688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 99), keys688, rep688⟩

def keys689 : List PatternKey := [⟨6, 1759, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target122, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove9)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 100) =
    some keys689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 100), keys689, rep689⟩

def keys690 : List PatternKey := [⟨7, 7087, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1451, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove203), (target3480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove603)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 101) =
    some keys690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 101), keys690, rep690⟩

def keys691 : List PatternKey := [⟨6, 1759, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target127, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove9)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 102) =
    some keys691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 102), keys691, rep691⟩

def keys692 : List PatternKey := [⟨7, 7087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1452, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove203), (target3481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove603)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 103) =
    some keys692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 103), keys692, rep692⟩

def keys693 : List PatternKey := [⟨6, 1759, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 104) =
    some keys693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 104), keys693, rep693⟩

def keys694 : List PatternKey := [⟨7, 7087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1440, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove203), (target3466, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove603)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 105) =
    some keys694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 105), keys694, rep694⟩

def keys695 : List PatternKey := [⟨6, 1759, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove9)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 106) =
    some keys695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 106), keys695, rep695⟩

def keys696 : List PatternKey := [⟨7, 7087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1446, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove203), (target3472, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove603)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 107) =
    some keys696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 107), keys696, rep696⟩

def keys697 : List PatternKey := [⟨6, 1759, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 108) =
    some keys697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 108), keys697, rep697⟩

def keys698 : List PatternKey := [⟨7, 7087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1454, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove203), (target3483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove603)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 109) =
    some keys698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 109), keys698, rep698⟩

def keys699 : List PatternKey := [⟨6, 1759, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target140, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove9)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 110) =
    some keys699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 110), keys699, rep699⟩

def keys700 : List PatternKey := [⟨7, 7087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1457, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove203), (target3485, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove603)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 111) =
    some keys700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 111), keys700, rep700⟩

def keys701 : List PatternKey := [⟨6, 1759, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target147, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 112) =
    some keys701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 112), keys701, rep701⟩

def keys702 : List PatternKey := [⟨7, 7087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1455, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove203), (target3484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove603)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 113) =
    some keys702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 113), keys702, rep702⟩

def keys703 : List PatternKey := [⟨6, 1759, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove9)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 114) =
    some keys703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 114), keys703, rep703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0672
