module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3104 : List PatternKey := [⟨7, 15357, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1740, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove182), (target3819, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 96) =
    some keys3104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3104 keys3104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 96), keys3104, rep3104⟩

def keys3105 : List PatternKey := [⟨7, 15357, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1745, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3839, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 97) =
    some keys3105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3105 keys3105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 97), keys3105, rep3105⟩

def keys3106 : List PatternKey := [⟨7, 15357, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3840, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 98) =
    some keys3106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3106 keys3106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 98), keys3106, rep3106⟩

def keys3107 : List PatternKey := [⟨7, 15357, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove182), (target3838, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 99) =
    some keys3107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3107 keys3107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 99), keys3107, rep3107⟩

def keys3108 : List PatternKey := [⟨7, 39659, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1892, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4590, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove606)]

theorem rep3108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 109) =
    some keys3108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses3108 keys3108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 109), keys3108, rep3108⟩

def keys3109 : List PatternKey := [⟨6, 1789, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove16)]

theorem rep3109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 110) =
    some keys3109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 witnesses3109 keys3109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 110), keys3109, rep3109⟩

def keys3110 : List PatternKey := [⟨7, 39659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1894, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4591, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove605)]

theorem rep3110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 111) =
    some keys3110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses3110 keys3110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 111), keys3110, rep3110⟩

def keys3111 : List PatternKey := [⟨7, 39659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1894, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove206), (target4591, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove606)]

theorem rep3111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 113) =
    some keys3111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses3111 keys3111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 113), keys3111, rep3111⟩

def keys3112 : List PatternKey := [⟨6, 1789, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep3112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 114) =
    some keys3112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 witnesses3112 keys3112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 114), keys3112, rep3112⟩

def keys3113 : List PatternKey := [⟨7, 39659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1897, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4594, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove606)]

theorem rep3113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 115) =
    some keys3113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses3113 keys3113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 115), keys3113, rep3113⟩

def keys3114 : List PatternKey := [⟨7, 39659, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1895, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove206), (target4592, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove606)]

theorem rep3114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 116) =
    some keys3114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses3114 keys3114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 116), keys3114, rep3114⟩

def keys3115 : List PatternKey := [⟨7, 44011, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2092, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4778, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 117) =
    some keys3115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3115 keys3115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 117), keys3115, rep3115⟩

def keys3116 : List PatternKey := [⟨7, 44011, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2106, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4793, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 118) =
    some keys3116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3116 keys3116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 118), keys3116, rep3116⟩

def keys3117 : List PatternKey := [⟨7, 44011, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2105, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4794, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 119) =
    some keys3117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3117 keys3117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 119), keys3117, rep3117⟩

def keys3118 : List PatternKey := [⟨7, 44011, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2107, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4795, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 120) =
    some keys3118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3118 keys3118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 120), keys3118, rep3118⟩

def keys3119 : List PatternKey := [⟨7, 44011, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2108, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 121) =
    some keys3119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3119 keys3119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 121), keys3119, rep3119⟩

def keys3120 : List PatternKey := [⟨7, 44011, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4788, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 122) =
    some keys3120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3120 keys3120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 122), keys3120, rep3120⟩

def keys3121 : List PatternKey := [⟨7, 44011, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2103, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4789, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 123) =
    some keys3121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3121 keys3121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 123), keys3121, rep3121⟩

def keys3122 : List PatternKey := [⟨7, 44011, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2109, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4796, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 124) =
    some keys3122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3122 keys3122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 124), keys3122, rep3122⟩

def keys3123 : List PatternKey := [⟨7, 44011, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2111, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4797, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 125) =
    some keys3123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3123 keys3123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 125), keys3123, rep3123⟩

def keys3124 : List PatternKey := [⟨7, 44011, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2110, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4792, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 126) =
    some keys3124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3124 keys3124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 126), keys3124, rep3124⟩

def keys3125 : List PatternKey := [⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4620, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 127) =
    some keys3125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3125 keys3125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 127), keys3125, rep3125⟩

def keys3126 : List PatternKey := [⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1930, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4633, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 128) =
    some keys3126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3126 keys3126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 128), keys3126, rep3126⟩

def keys3127 : List PatternKey := [⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1927, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4634, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 129) =
    some keys3127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3127 keys3127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 129), keys3127, rep3127⟩

def keys3128 : List PatternKey := [⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1931, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4635, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 130) =
    some keys3128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3128 keys3128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 130), keys3128, rep3128⟩

def keys3129 : List PatternKey := [⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1922, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4629, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 131) =
    some keys3129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3129 keys3129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 131), keys3129, rep3129⟩

def keys3130 : List PatternKey := [⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1924, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4630, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 132) =
    some keys3130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3130 keys3130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 132), keys3130, rep3130⟩

def keys3131 : List PatternKey := [⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1925, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4611, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 133) =
    some keys3131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3131 keys3131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 133), keys3131, rep3131⟩

def keys3132 : List PatternKey := [⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1928, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4636, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 134) =
    some keys3132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3132 keys3132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 134), keys3132, rep3132⟩

def keys3133 : List PatternKey := [⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1932, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4637, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 135) =
    some keys3133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3133 keys3133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 135), keys3133, rep3133⟩

def keys3134 : List PatternKey := [⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1929, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4632, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 136) =
    some keys3134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3134 keys3134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 136), keys3134, rep3134⟩

def keys3135 : List PatternKey := [⟨7, 44027, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2216, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4849, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 137) =
    some keys3135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3135 keys3135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 137), keys3135, rep3135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3104
