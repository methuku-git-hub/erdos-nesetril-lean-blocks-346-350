module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3872 : List PatternKey := [⟨7, 15357, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1755, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3856, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 91) =
    some keys3872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3872 keys3872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 91), keys3872, rep3872⟩

def keys3873 : List PatternKey := [⟨7, 15357, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1756, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove183), (target3857, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove590)]

theorem rep3873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 92) =
    some keys3873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3873 keys3873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 92), keys3873, rep3873⟩

def keys3874 : List PatternKey := [⟨7, 15357, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1756, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove184), (target3851, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 93) =
    some keys3874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3874 keys3874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 93), keys3874, rep3874⟩

def keys3875 : List PatternKey := [⟨7, 15357, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1745, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3839, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 94) =
    some keys3875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3875 keys3875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 94), keys3875, rep3875⟩

def keys3876 : List PatternKey := [⟨7, 15357, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove183), (target3840, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove590)]

theorem rep3876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 95) =
    some keys3876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3876 keys3876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 95), keys3876, rep3876⟩

def keys3877 : List PatternKey := [⟨7, 15357, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove184), (target3824, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 96) =
    some keys3877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3877 keys3877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 96), keys3877, rep3877⟩

def keys3878 : List PatternKey := [⟨7, 15357, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1757, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3862, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 97) =
    some keys3878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3878 keys3878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 97), keys3878, rep3878⟩

def keys3879 : List PatternKey := [⟨7, 15357, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1758, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3863, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 98) =
    some keys3879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3879 keys3879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 98), keys3879, rep3879⟩

def keys3880 : List PatternKey := [⟨7, 15357, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1758, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove182), (target3860, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 99) =
    some keys3880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3880 keys3880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 99), keys3880, rep3880⟩

def keys3881 : List PatternKey := [⟨7, 39659, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1909, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4600, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove606)]

theorem rep3881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 111) =
    some keys3881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses3881 keys3881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 111), keys3881, rep3881⟩

def keys3882 : List PatternKey := [⟨7, 39659, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1913, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove206), (target4601, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove606)]

theorem rep3882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 115) =
    some keys3882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses3882 keys3882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 115), keys3882, rep3882⟩

def keys3883 : List PatternKey := [⟨7, 44011, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2099, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4786, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 117) =
    some keys3883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3883 keys3883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 117), keys3883, rep3883⟩

def keys3884 : List PatternKey := [⟨7, 44011, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2138, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4827, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 118) =
    some keys3884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3884 keys3884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 118), keys3884, rep3884⟩

def keys3885 : List PatternKey := [⟨7, 44011, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2132, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4831, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 119) =
    some keys3885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3885 keys3885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 119), keys3885, rep3885⟩

def keys3886 : List PatternKey := [⟨7, 44011, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2143, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4834, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 120) =
    some keys3886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3886 keys3886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 120), keys3886, rep3886⟩

def keys3887 : List PatternKey := [⟨7, 44011, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2146, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4817, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 121) =
    some keys3887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3887 keys3887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 121), keys3887, rep3887⟩

def keys3888 : List PatternKey := [⟨7, 44011, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2109, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4796, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 122) =
    some keys3888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3888 keys3888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 122), keys3888, rep3888⟩

def keys3889 : List PatternKey := [⟨7, 44011, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4805, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 123) =
    some keys3889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3889 keys3889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 123), keys3889, rep3889⟩

def keys3890 : List PatternKey := [⟨7, 44011, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2148, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4836, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 124) =
    some keys3890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3890 keys3890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 124), keys3890, rep3890⟩

def keys3891 : List PatternKey := [⟨7, 44011, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2150, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4837, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 125) =
    some keys3891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3891 keys3891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 125), keys3891, rep3891⟩

def keys3892 : List PatternKey := [⟨7, 44011, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2149, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4822, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep3892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 126) =
    some keys3892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses3892 keys3892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 126), keys3892, rep3892⟩

def keys3893 : List PatternKey := [⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1938, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4627, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 127) =
    some keys3893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3893 keys3893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 127), keys3893, rep3893⟩

def keys3894 : List PatternKey := [⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1972, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4660, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 128) =
    some keys3894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3894 keys3894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 128), keys3894, rep3894⟩

def keys3895 : List PatternKey := [⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1965, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4664, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 129) =
    some keys3895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3895 keys3895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 129), keys3895, rep3895⟩

def keys3896 : List PatternKey := [⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1973, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4667, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 130) =
    some keys3896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3896 keys3896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 130), keys3896, rep3896⟩

def keys3897 : List PatternKey := [⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1928, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4636, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 131) =
    some keys3897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3897 keys3897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 131), keys3897, rep3897⟩

def keys3898 : List PatternKey := [⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1947, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 132) =
    some keys3898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3898 keys3898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 132), keys3898, rep3898⟩

def keys3899 : List PatternKey := [⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1954, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4617, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 133) =
    some keys3899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3899 keys3899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 133), keys3899, rep3899⟩

def keys3900 : List PatternKey := [⟨7, 39675, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1970, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4669, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 134) =
    some keys3900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3900 keys3900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 134), keys3900, rep3900⟩

def keys3901 : List PatternKey := [⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1974, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4670, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 135) =
    some keys3901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3901 keys3901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 135), keys3901, rep3901⟩

def keys3902 : List PatternKey := [⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1971, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4655, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep3902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 136) =
    some keys3902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses3902 keys3902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 136), keys3902, rep3902⟩

def keys3903 : List PatternKey := [⟨7, 44027, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2224, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4857, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 137) =
    some keys3903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3903 keys3903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 137), keys3903, rep3903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3872, representative3873, representative3874, representative3875, representative3876, representative3877, representative3878, representative3879, representative3880, representative3881, representative3882, representative3883, representative3884, representative3885, representative3886, representative3887, representative3888, representative3889, representative3890, representative3891, representative3892, representative3893, representative3894, representative3895, representative3896, representative3897, representative3898, representative3899, representative3900, representative3901, representative3902, representative3903]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3872
