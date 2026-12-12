module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives3616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys3616 : List PatternKey := [⟨6, 1022, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target354, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove10)]

theorem rep3616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 50) =
    some keys3616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 witnesses3616 keys3616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 50), keys3616, rep3616⟩

def keys3617 : List PatternKey := [⟨7, 7926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove139), (target4749, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove767)]

theorem rep3617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 51) =
    some keys3617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 witnesses3617 keys3617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 51), keys3617, rep3617⟩

def keys3618 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove12)]

theorem rep3618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 52) =
    some keys3618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 witnesses3618 keys3618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 52), keys3618, rep3618⟩

def keys3619 : List PatternKey := [⟨7, 7926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove141), (target4729, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove768)]

theorem rep3619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 53) =
    some keys3619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 witnesses3619 keys3619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 53), keys3619, rep3619⟩

def keys3620 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target342, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove14)]

theorem rep3620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 54) =
    some keys3620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 witnesses3620 keys3620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 54), keys3620, rep3620⟩

def keys3621 : List PatternKey := [⟨7, 7926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove141), (target4745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove768)]

theorem rep3621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 55) =
    some keys3621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 witnesses3621 keys3621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 55), keys3621, rep3621⟩

def keys3622 : List PatternKey := [⟨6, 1022, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target364, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove10)]

theorem rep3622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 56) =
    some keys3622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 witnesses3622 keys3622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 56), keys3622, rep3622⟩

def keys3623 : List PatternKey := [⟨7, 7926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2680, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove139), (target4750, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove767)]

theorem rep3623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 57) =
    some keys3623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 witnesses3623 keys3623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 57), keys3623, rep3623⟩

def keys3624 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target373, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove10)]

theorem rep3624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 58) =
    some keys3624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 witnesses3624 keys3624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 58), keys3624, rep3624⟩

def keys3625 : List PatternKey := [⟨7, 7926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2682, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove139), (target4752, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove767)]

theorem rep3625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 59) =
    some keys3625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 witnesses3625 keys3625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 59), keys3625, rep3625⟩

def keys3626 : List PatternKey := [⟨7, 7926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2683, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove139), (target4751, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove767)]

theorem rep3626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 60) =
    some keys3626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 witnesses3626 keys3626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 60), keys3626, rep3626⟩

def keys3627 : List PatternKey := [⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2734, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove143), (target4842, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove769)]

theorem rep3627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 61) =
    some keys3627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 witnesses3627 keys3627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 61), keys3627, rep3627⟩

def keys3628 : List PatternKey := [⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2742, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove143), (target4872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove769)]

theorem rep3628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 62) =
    some keys3628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 witnesses3628 keys3628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 62), keys3628, rep3628⟩

def keys3629 : List PatternKey := [⟨7, 7934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2753, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove143), (target4880, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove769)]

theorem rep3629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 63) =
    some keys3629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 witnesses3629 keys3629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 63), keys3629, rep3629⟩

def keys3630 : List PatternKey := [⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2748, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove143), (target4853, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove769)]

theorem rep3630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 64) =
    some keys3630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 witnesses3630 keys3630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 64), keys3630, rep3630⟩

def keys3631 : List PatternKey := [⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2755, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove143), (target4881, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove769)]

theorem rep3631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 65) =
    some keys3631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 witnesses3631 keys3631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 65), keys3631, rep3631⟩

def keys3632 : List PatternKey := [⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove143), (target4883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove769)]

theorem rep3632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 66) =
    some keys3632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 witnesses3632 keys3632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 66), keys3632, rep3632⟩

def keys3633 : List PatternKey := [⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove143), (target4884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove769)]

theorem rep3633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 67) =
    some keys3633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 witnesses3633 keys3633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 67), keys3633, rep3633⟩

def keys3634 : List PatternKey := [⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2759, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove143), (target4886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove769)]

theorem rep3634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 68) =
    some keys3634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 witnesses3634 keys3634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 68), keys3634, rep3634⟩

def keys3635 : List PatternKey := [⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove143), (target4885, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove769)]

theorem rep3635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 69) =
    some keys3635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 witnesses3635 keys3635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 69), keys3635, rep3635⟩

def keys3636 : List PatternKey := [⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove148), (target4891, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove772)]

theorem rep3636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 70) =
    some keys3636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 witnesses3636 keys3636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 70), keys3636, rep3636⟩

def keys3637 : List PatternKey := [⟨7, 7934, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2767, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove148), (target4902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove772)]

theorem rep3637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 71) =
    some keys3637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 witnesses3637 keys3637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 71), keys3637, rep3637⟩

def keys3638 : List PatternKey := [⟨7, 7934, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2770, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove148), (target4906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove772)]

theorem rep3638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 72) =
    some keys3638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 witnesses3638 keys3638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 72), keys3638, rep3638⟩

def keys3639 : List PatternKey := [⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2737, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove148), (target4846, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove772)]

theorem rep3639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 73) =
    some keys3639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 witnesses3639 keys3639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 73), keys3639, rep3639⟩

def keys3640 : List PatternKey := [⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove148), (target4876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove772)]

theorem rep3640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 74) =
    some keys3640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 witnesses3640 keys3640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 74), keys3640, rep3640⟩

def keys3641 : List PatternKey := [⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove148), (target4884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove772)]

theorem rep3641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 75) =
    some keys3641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 witnesses3641 keys3641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 75), keys3641, rep3641⟩

def keys3642 : List PatternKey := [⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2751, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove148), (target4857, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove772)]

theorem rep3642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 76) =
    some keys3642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 witnesses3642 keys3642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 76), keys3642, rep3642⟩

def keys3643 : List PatternKey := [⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2772, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove148), (target4908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove772)]

theorem rep3643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 77) =
    some keys3643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 witnesses3643 keys3643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 77), keys3643, rep3643⟩

def keys3644 : List PatternKey := [⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2773, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove148), (target4907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove772)]

theorem rep3644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 78) =
    some keys3644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 witnesses3644 keys3644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 78), keys3644, rep3644⟩

def keys3645 : List PatternKey := [⟨7, 8190, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2822, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove150), (target4920, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove773)]

theorem rep3645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 79) =
    some keys3645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template114 witnesses3645 keys3645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 79), keys3645, rep3645⟩

def keys3646 : List PatternKey := [⟨7, 8190, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2829, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove150), (target4931, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove774)]

theorem rep3646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 80) =
    some keys3646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template114 witnesses3646 keys3646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 80), keys3646, rep3646⟩

def keys3647 : List PatternKey := [⟨7, 8190, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2835, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove150), (target4938, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove773)]

theorem rep3647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 81) =
    some keys3647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template114 witnesses3647 keys3647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 81), keys3647, rep3647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3616, representative3617, representative3618, representative3619, representative3620, representative3621, representative3622, representative3623, representative3624, representative3625, representative3626, representative3627, representative3628, representative3629, representative3630, representative3631, representative3632, representative3633, representative3634, representative3635, representative3636, representative3637, representative3638, representative3639, representative3640, representative3641, representative3642, representative3643, representative3644, representative3645, representative3646, representative3647]

end EN.Certificate.ReplayFlagActions.Block346.Representatives3616
