module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys4288 : List PatternKey := [⟨6, 1023, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 56) =
    some keys4288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4288 keys4288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 56), keys4288, rep4288⟩

def keys4289 : List PatternKey := [⟨7, 7927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 57) =
    some keys4289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4289 keys4289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 57), keys4289, rep4289⟩

def keys4290 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 58) =
    some keys4290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4290 keys4290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 58), keys4290, rep4290⟩

def keys4291 : List PatternKey := [⟨7, 7927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 59) =
    some keys4291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4291 keys4291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 59), keys4291, rep4291⟩

def keys4292 : List PatternKey := [⟨6, 1023, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 66) =
    some keys4292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4292 keys4292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 66), keys4292, rep4292⟩

def keys4293 : List PatternKey := [⟨7, 7927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 67) =
    some keys4293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4293 keys4293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 67), keys4293, rep4293⟩

def keys4294 : List PatternKey := [⟨7, 7927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 68) =
    some keys4294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4294 keys4294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 68), keys4294, rep4294⟩

def keys4295 : List PatternKey := [⟨7, 7935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 69) =
    some keys4295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4295 keys4295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 69), keys4295, rep4295⟩

def keys4296 : List PatternKey := [⟨7, 7935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 70) =
    some keys4296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4296 keys4296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 70), keys4296, rep4296⟩

def keys4297 : List PatternKey := [⟨7, 7935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 71) =
    some keys4297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4297 keys4297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 71), keys4297, rep4297⟩

def keys4298 : List PatternKey := [⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 72) =
    some keys4298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4298 keys4298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 72), keys4298, rep4298⟩

def keys4299 : List PatternKey := [⟨7, 7935, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4922, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 73) =
    some keys4299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4299 keys4299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 73), keys4299, rep4299⟩

def keys4300 : List PatternKey := [⟨7, 7935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 74) =
    some keys4300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4300 keys4300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 74), keys4300, rep4300⟩

def keys4301 : List PatternKey := [⟨7, 7935, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 75) =
    some keys4301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4301 keys4301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 75), keys4301, rep4301⟩

def keys4302 : List PatternKey := [⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 76) =
    some keys4302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4302 keys4302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 76), keys4302, rep4302⟩

def keys4303 : List PatternKey := [⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 77) =
    some keys4303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4303 keys4303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 77), keys4303, rep4303⟩

def keys4304 : List PatternKey := [⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 78) =
    some keys4304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4304 keys4304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 78), keys4304, rep4304⟩

def keys4305 : List PatternKey := [⟨7, 8191, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (target5010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep4305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 89) =
    some keys4305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4305 keys4305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 89), keys4305, rep4305⟩

def keys4306 : List PatternKey := [⟨7, 8191, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (target5011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep4306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 90) =
    some keys4306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4306 keys4306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 90), keys4306, rep4306⟩

def keys4307 : List PatternKey := [⟨7, 8191, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (target5012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove816)]

theorem rep4307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 91) =
    some keys4307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4307 keys4307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 91), keys4307, rep4307⟩

def keys4308 : List PatternKey := [⟨7, 8191, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (target5013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep4308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 92) =
    some keys4308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4308 keys4308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 92), keys4308, rep4308⟩

def keys4309 : List PatternKey := [⟨7, 8191, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove158), (target5011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove816)]

theorem rep4309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 93) =
    some keys4309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4309 keys4309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 93), keys4309, rep4309⟩

def keys4310 : List PatternKey := [⟨7, 8191, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (target5015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep4310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 98) =
    some keys4310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4310 keys4310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 98), keys4310, rep4310⟩

def keys4311 : List PatternKey := [⟨7, 8191, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove158), (target5014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep4311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 99) =
    some keys4311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4311 keys4311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 99), keys4311, rep4311⟩

def keys4312 : List PatternKey := [⟨7, 40695, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 148) =
    some keys4312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4312 keys4312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 148), keys4312, rep4312⟩

def keys4313 : List PatternKey := [⟨7, 40695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 149) =
    some keys4313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4313 keys4313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 149), keys4313, rep4313⟩

def keys4314 : List PatternKey := [⟨7, 40695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 151) =
    some keys4314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4314 keys4314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 151), keys4314, rep4314⟩

def keys4315 : List PatternKey := [⟨7, 40695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 155) =
    some keys4315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4315 keys4315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 155), keys4315, rep4315⟩

def keys4316 : List PatternKey := [⟨7, 40695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 156) =
    some keys4316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4316 keys4316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 156), keys4316, rep4316⟩

def keys4317 : List PatternKey := [⟨7, 40703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 158) =
    some keys4317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4317 keys4317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 158), keys4317, rep4317⟩

def keys4318 : List PatternKey := [⟨7, 40703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 159) =
    some keys4318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4318 keys4318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 159), keys4318, rep4318⟩

def keys4319 : List PatternKey := [⟨7, 40703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 161) =
    some keys4319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4319 keys4319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 161), keys4319, rep4319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4288, representative4289, representative4290, representative4291, representative4292, representative4293, representative4294, representative4295, representative4296, representative4297, representative4298, representative4299, representative4300, representative4301, representative4302, representative4303, representative4304, representative4305, representative4306, representative4307, representative4308, representative4309, representative4310, representative4311, representative4312, representative4313, representative4314, representative4315, representative4316, representative4317, representative4318, representative4319]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4288
