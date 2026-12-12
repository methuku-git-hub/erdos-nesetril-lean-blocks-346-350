module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives4736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys4736 : List PatternKey := [⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1801, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3914, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 83) =
    some keys4736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4736 keys4736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 83), keys4736, rep4736⟩

def keys4737 : List PatternKey := [⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1808, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3903, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 85) =
    some keys4737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4737 keys4737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 85), keys4737, rep4737⟩

def keys4738 : List PatternKey := [⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3927, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 86) =
    some keys4738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4738 keys4738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 86), keys4738, rep4738⟩

def keys4739 : List PatternKey := [⟨7, 15869, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3926, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 88) =
    some keys4739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4739 keys4739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 88), keys4739, rep4739⟩

def keys4740 : List PatternKey := [⟨7, 16319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1833, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target3977, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 89) =
    some keys4740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4740 keys4740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 89), keys4740, rep4740⟩

def keys4741 : List PatternKey := [⟨7, 16319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target3987, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 90) =
    some keys4741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4741 keys4741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 90), keys4741, rep4741⟩

def keys4742 : List PatternKey := [⟨7, 16319, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1845, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target4004, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 91) =
    some keys4742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4742 keys4742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 91), keys4742, rep4742⟩

def keys4743 : List PatternKey := [⟨7, 16319, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1845, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove188), (target3996, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 93) =
    some keys4743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4743 keys4743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 93), keys4743, rep4743⟩

def keys4744 : List PatternKey := [⟨7, 16319, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1851, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target4006, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 94) =
    some keys4744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4744 keys4744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 94), keys4744, rep4744⟩

def keys4745 : List PatternKey := [⟨7, 16319, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1851, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove188), (target4005, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 96) =
    some keys4745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4745 keys4745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 96), keys4745, rep4745⟩

def keys4746 : List PatternKey := [⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1852, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove185), (target4008, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 97) =
    some keys4746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4746 keys4746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 97), keys4746, rep4746⟩

def keys4747 : List PatternKey := [⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1852, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove188), (target4007, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove591)]

theorem rep4747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 99) =
    some keys4747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 witnesses4747 keys4747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 99), keys4747, rep4747⟩

def keys4748 : List PatternKey := [⟨7, 44415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2350, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove208), (target5717, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove609)]

theorem rep4748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 121) =
    some keys4748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4748 keys4748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 121), keys4748, rep4748⟩

def keys4749 : List PatternKey := [⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2351, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove209), (target5718, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove610)]

theorem rep4749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 122) =
    some keys4749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4749 keys4749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 122), keys4749, rep4749⟩

def keys4750 : List PatternKey := [⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2354, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove209), (target5723, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove610)]

theorem rep4750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 123) =
    some keys4750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4750 keys4750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 123), keys4750, rep4750⟩

def keys4751 : List PatternKey := [⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2352, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove209), (target5719, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove610)]

theorem rep4751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 124) =
    some keys4751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4751 keys4751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 124), keys4751, rep4751⟩

def keys4752 : List PatternKey := [⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2355, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove209), (target5724, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove610)]

theorem rep4752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 125) =
    some keys4752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4752 keys4752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 125), keys4752, rep4752⟩

def keys4753 : List PatternKey := [⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2353, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove209), (target5720, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove610)]

theorem rep4753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 126) =
    some keys4753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 witnesses4753 keys4753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 126), keys4753, rep4753⟩

def keys4754 : List PatternKey := [⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2411, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5739, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 127) =
    some keys4754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4754 keys4754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 127), keys4754, rep4754⟩

def keys4755 : List PatternKey := [⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2458, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5745, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 128) =
    some keys4755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4755 keys4755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 128), keys4755, rep4755⟩

def keys4756 : List PatternKey := [⟨7, 44539, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2452, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5756, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 129) =
    some keys4756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4756 keys4756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 129), keys4756, rep4756⟩

def keys4757 : List PatternKey := [⟨7, 44539, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2463, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5765, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 130) =
    some keys4757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4757 keys4757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 130), keys4757, rep4757⟩

def keys4758 : List PatternKey := [⟨7, 44539, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2422, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5758, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove616)]

theorem rep4758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 131) =
    some keys4758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4758 keys4758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 131), keys4758, rep4758⟩

def keys4759 : List PatternKey := [⟨7, 44539, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2432, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5773, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 132) =
    some keys4759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4759 keys4759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 132), keys4759, rep4759⟩

def keys4760 : List PatternKey := [⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2440, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5748, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove616)]

theorem rep4760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 133) =
    some keys4760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4760 keys4760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 133), keys4760, rep4760⟩

def keys4761 : List PatternKey := [⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2467, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5776, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 134) =
    some keys4761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4761 keys4761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 134), keys4761, rep4761⟩

def keys4762 : List PatternKey := [⟨7, 44539, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2469, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5777, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 135) =
    some keys4762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4762 keys4762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 135), keys4762, rep4762⟩

def keys4763 : List PatternKey := [⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2468, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove213), (target5774, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove615)]

theorem rep4763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 136) =
    some keys4763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 witnesses4763 keys4763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 136), keys4763, rep4763⟩

def keys4764 : List PatternKey := [⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2552, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5860, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 137) =
    some keys4764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4764 keys4764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 137), keys4764, rep4764⟩

def keys4765 : List PatternKey := [⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2575, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5880, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 138) =
    some keys4765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4765 keys4765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 138), keys4765, rep4765⟩

def keys4766 : List PatternKey := [⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2564, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5890, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 139) =
    some keys4766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4766 keys4766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 139), keys4766, rep4766⟩

def keys4767 : List PatternKey := [⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2585, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5899, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 140) =
    some keys4767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4767 keys4767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 140), keys4767, rep4767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4736, representative4737, representative4738, representative4739, representative4740, representative4741, representative4742, representative4743, representative4744, representative4745, representative4746, representative4747, representative4748, representative4749, representative4750, representative4751, representative4752, representative4753, representative4754, representative4755, representative4756, representative4757, representative4758, representative4759, representative4760, representative4761, representative4762, representative4763, representative4764, representative4765, representative4766, representative4767]

end EN.Certificate.ReplayFlagActions.Block348.Representatives4736
