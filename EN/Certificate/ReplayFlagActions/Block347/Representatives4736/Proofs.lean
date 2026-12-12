module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys4736 : List PatternKey := [⟨7, 4095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove137), (target4004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove805)]

theorem rep4736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 46) =
    some keys4736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4736 keys4736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 46), keys4736, rep4736⟩

def keys4737 : List PatternKey := [⟨7, 4095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove136), (target4012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove804)]

theorem rep4737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 49) =
    some keys4737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4737 keys4737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 49), keys4737, rep4737⟩

def keys4738 : List PatternKey := [⟨7, 4095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove137), (target4008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove806)]

theorem rep4738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 50) =
    some keys4738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4738 keys4738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 50), keys4738, rep4738⟩

def keys4739 : List PatternKey := [⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove136), (target4013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove802)]

theorem rep4739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 51) =
    some keys4739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4739 keys4739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 51), keys4739, rep4739⟩

def keys4740 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 52) =
    some keys4740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4740 keys4740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 52), keys4740, rep4740⟩

def keys4741 : List PatternKey := [⟨7, 7927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 53) =
    some keys4741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4741 keys4741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 53), keys4741, rep4741⟩

def keys4742 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep4742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 54) =
    some keys4742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4742 keys4742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 54), keys4742, rep4742⟩

def keys4743 : List PatternKey := [⟨7, 7927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 55) =
    some keys4743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4743 keys4743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 55), keys4743, rep4743⟩

def keys4744 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 56) =
    some keys4744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4744 keys4744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 56), keys4744, rep4744⟩

def keys4745 : List PatternKey := [⟨7, 7927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 57) =
    some keys4745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4745 keys4745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 57), keys4745, rep4745⟩

def keys4746 : List PatternKey := [⟨6, 1023, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 58) =
    some keys4746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4746 keys4746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 58), keys4746, rep4746⟩

def keys4747 : List PatternKey := [⟨7, 7927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4912, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 59) =
    some keys4747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4747 keys4747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 59), keys4747, rep4747⟩

def keys4748 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep4748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 60) =
    some keys4748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4748 keys4748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 60), keys4748, rep4748⟩

def keys4749 : List PatternKey := [⟨7, 7927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove147), (target4892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove810)]

theorem rep4749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 61) =
    some keys4749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4749 keys4749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 61), keys4749, rep4749⟩

def keys4750 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove14)]

theorem rep4750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 62) =
    some keys4750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4750 keys4750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 62), keys4750, rep4750⟩

def keys4751 : List PatternKey := [⟨7, 7927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove147), (target4908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove810)]

theorem rep4751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 63) =
    some keys4751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4751 keys4751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 63), keys4751, rep4751⟩

def keys4752 : List PatternKey := [⟨6, 1023, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 64) =
    some keys4752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4752 keys4752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 64), keys4752, rep4752⟩

def keys4753 : List PatternKey := [⟨7, 7927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 65) =
    some keys4753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4753 keys4753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 65), keys4753, rep4753⟩

def keys4754 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 66) =
    some keys4754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4754 keys4754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 66), keys4754, rep4754⟩

def keys4755 : List PatternKey := [⟨7, 7927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 67) =
    some keys4755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4755 keys4755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 67), keys4755, rep4755⟩

def keys4756 : List PatternKey := [⟨7, 7927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 68) =
    some keys4756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4756 keys4756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 68), keys4756, rep4756⟩

def keys4757 : List PatternKey := [⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 69) =
    some keys4757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4757 keys4757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 69), keys4757, rep4757⟩

def keys4758 : List PatternKey := [⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 70) =
    some keys4758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4758 keys4758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 70), keys4758, rep4758⟩

def keys4759 : List PatternKey := [⟨7, 7935, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 71) =
    some keys4759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4759 keys4759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 71), keys4759, rep4759⟩

def keys4760 : List PatternKey := [⟨7, 7935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 72) =
    some keys4760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4760 keys4760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 72), keys4760, rep4760⟩

def keys4761 : List PatternKey := [⟨7, 7935, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 73) =
    some keys4761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4761 keys4761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 73), keys4761, rep4761⟩

def keys4762 : List PatternKey := [⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 74) =
    some keys4762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4762 keys4762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 74), keys4762, rep4762⟩

def keys4763 : List PatternKey := [⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 75) =
    some keys4763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4763 keys4763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 75), keys4763, rep4763⟩

def keys4764 : List PatternKey := [⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4979, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 76) =
    some keys4764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4764 keys4764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 76), keys4764, rep4764⟩

def keys4765 : List PatternKey := [⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 77) =
    some keys4765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4765 keys4765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 77), keys4765, rep4765⟩

def keys4766 : List PatternKey := [⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 78) =
    some keys4766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4766 keys4766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 78), keys4766, rep4766⟩

def keys4767 : List PatternKey := [⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove154), (target4929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove814)]

theorem rep4767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 79) =
    some keys4767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template127 witnesses4767 keys4767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 79), keys4767, rep4767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4736, representative4737, representative4738, representative4739, representative4740, representative4741, representative4742, representative4743, representative4744, representative4745, representative4746, representative4747, representative4748, representative4749, representative4750, representative4751, representative4752, representative4753, representative4754, representative4755, representative4756, representative4757, representative4758, representative4759, representative4760, representative4761, representative4762, representative4763, representative4764, representative4765, representative4766, representative4767]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4736
