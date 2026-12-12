module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3072 : List PatternKey := [⟨6, 1789, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep3072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 62) =
    some keys3072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 witnesses3072 keys3072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 62), keys3072, rep3072⟩

def keys3073 : List PatternKey := [⟨7, 7150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1516, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove160), (target3545, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove570)]

theorem rep3073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 63) =
    some keys3073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses3073 keys3073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 63), keys3073, rep3073⟩

def keys3074 : List PatternKey := [⟨7, 7150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1518, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove160), (target3546, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove570)]

theorem rep3074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 65) =
    some keys3074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses3074 keys3074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 65), keys3074, rep3074⟩

def keys3075 : List PatternKey := [⟨7, 7150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove160), (target3547, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove570)]

theorem rep3075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 67) =
    some keys3075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses3075 keys3075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 67), keys3075, rep3075⟩

def keys3076 : List PatternKey := [⟨7, 7150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove160), (target3542, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove572)]

theorem rep3076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 68) =
    some keys3076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses3076 keys3076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 68), keys3076, rep3076⟩

def keys3077 : List PatternKey := [⟨7, 15341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1696, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3771, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 69) =
    some keys3077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3077 keys3077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 69), keys3077, rep3077⟩

def keys3078 : List PatternKey := [⟨7, 15341, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1706, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3785, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 70) =
    some keys3078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3078 keys3078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 70), keys3078, rep3078⟩

def keys3079 : List PatternKey := [⟨7, 15341, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1707, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3787, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 71) =
    some keys3079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3079 keys3079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 71), keys3079, rep3079⟩

def keys3080 : List PatternKey := [⟨7, 15341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1708, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3788, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 72) =
    some keys3080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3080 keys3080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 72), keys3080, rep3080⟩

def keys3081 : List PatternKey := [⟨7, 15341, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1709, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3786, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 73) =
    some keys3081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3081 keys3081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 73), keys3081, rep3081⟩

def keys3082 : List PatternKey := [⟨7, 15341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1703, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3783, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 74) =
    some keys3082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3082 keys3082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 74), keys3082, rep3082⟩

def keys3083 : List PatternKey := [⟨7, 15341, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1704, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3784, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 75) =
    some keys3083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3083 keys3083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 75), keys3083, rep3083⟩

def keys3084 : List PatternKey := [⟨7, 15341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1710, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3790, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 76) =
    some keys3084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3084 keys3084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 76), keys3084, rep3084⟩

def keys3085 : List PatternKey := [⟨7, 15341, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1711, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 77) =
    some keys3085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3085 keys3085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 77), keys3085, rep3085⟩

def keys3086 : List PatternKey := [⟨7, 15341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1712, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3789, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 78) =
    some keys3086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3086 keys3086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 78), keys3086, rep3086⟩

def keys3087 : List PatternKey := [⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1566, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3593, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 79) =
    some keys3087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3087 keys3087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 79), keys3087, rep3087⟩

def keys3088 : List PatternKey := [⟨7, 7166, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1577, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3610, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 80) =
    some keys3088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3088 keys3088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 80), keys3088, rep3088⟩

def keys3089 : List PatternKey := [⟨7, 7166, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1581, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3614, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 81) =
    some keys3089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3089 keys3089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 81), keys3089, rep3089⟩

def keys3090 : List PatternKey := [⟨7, 7166, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1582, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3615, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 82) =
    some keys3090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3090 keys3090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 82), keys3090, rep3090⟩

def keys3091 : List PatternKey := [⟨7, 7166, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1573, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3608, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 83) =
    some keys3091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3091 keys3091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 83), keys3091, rep3091⟩

def keys3092 : List PatternKey := [⟨7, 7166, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1574, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3609, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 84) =
    some keys3092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3092 keys3092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 84), keys3092, rep3092⟩

def keys3093 : List PatternKey := [⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1575, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3599, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 85) =
    some keys3093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3093 keys3093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 85), keys3093, rep3093⟩

def keys3094 : List PatternKey := [⟨7, 7166, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1578, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3612, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 86) =
    some keys3094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3094 keys3094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 86), keys3094, rep3094⟩

def keys3095 : List PatternKey := [⟨7, 7166, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1579, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3613, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 87) =
    some keys3095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3095 keys3095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 87), keys3095, rep3095⟩

def keys3096 : List PatternKey := [⟨7, 7166, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1580, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3611, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 88) =
    some keys3096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3096 keys3096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 88), keys3096, rep3096⟩

def keys3097 : List PatternKey := [⟨7, 15357, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1734, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3810, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 89) =
    some keys3097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3097 keys3097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 89), keys3097, rep3097⟩

def keys3098 : List PatternKey := [⟨7, 15357, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1742, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3834, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 90) =
    some keys3098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3098 keys3098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 90), keys3098, rep3098⟩

def keys3099 : List PatternKey := [⟨7, 15357, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1743, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3836, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 91) =
    some keys3099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3099 keys3099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 91), keys3099, rep3099⟩

def keys3100 : List PatternKey := [⟨7, 15357, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1744, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3837, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 92) =
    some keys3100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3100 keys3100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 92), keys3100, rep3100⟩

def keys3101 : List PatternKey := [⟨7, 15357, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1744, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove182), (target3835, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 93) =
    some keys3101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3101 keys3101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 93), keys3101, rep3101⟩

def keys3102 : List PatternKey := [⟨7, 15357, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1739, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3832, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 94) =
    some keys3102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3102 keys3102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 94), keys3102, rep3102⟩

def keys3103 : List PatternKey := [⟨7, 15357, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1740, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3833, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 95) =
    some keys3103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3103 keys3103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 95), keys3103, rep3103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3072
