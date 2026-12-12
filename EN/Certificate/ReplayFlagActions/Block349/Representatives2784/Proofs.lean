module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets02
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets06
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives2784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys2784 : List PatternKey := [⟨7, 15871, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1418, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove207), (target2912, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove671)]

theorem rep2784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 86) =
    some keys2784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 witnesses2784 keys2784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 86), keys2784, rep2784⟩

def keys2785 : List PatternKey := [⟨7, 15871, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1419, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove207), (target2910, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove671)]

theorem rep2785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 87) =
    some keys2785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 witnesses2785 keys2785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 87), keys2785, rep2785⟩

def keys2786 : List PatternKey := [⟨7, 15871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1428, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove216), (target2919, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove678)]

theorem rep2786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 90) =
    some keys2786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template123 witnesses2786 keys2786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 90), keys2786, rep2786⟩

def keys2787 : List PatternKey := [⟨7, 15871, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1429, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove216), (target2920, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove678)]

theorem rep2787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 91) =
    some keys2787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template123 witnesses2787 keys2787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 91), keys2787, rep2787⟩

def keys2788 : List PatternKey := [⟨7, 15871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1422, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove216), (target2905, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove678)]

theorem rep2788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 95) =
    some keys2788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template123 witnesses2788 keys2788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 95), keys2788, rep2788⟩

def keys2789 : List PatternKey := [⟨7, 15871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1431, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove216), (target2921, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove678)]

theorem rep2789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 96) =
    some keys2789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template123 witnesses2789 keys2789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 96), keys2789, rep2789⟩

def keys2790 : List PatternKey := [⟨7, 15871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1432, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove216), (target2922, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove678)]

theorem rep2790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 97) =
    some keys2790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template123 witnesses2790 keys2790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 97), keys2790, rep2790⟩

def keys2791 : List PatternKey := [⟨7, 15871, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1433, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove216), (target2918, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove679)]

theorem rep2791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 98) =
    some keys2791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template123 witnesses2791 keys2791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 98), keys2791, rep2791⟩

def keys2792 : List PatternKey := [⟨7, 16383, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1437, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove218), (target2927, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove680)]

theorem rep2792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 99) =
    some keys2792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 witnesses2792 keys2792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 99), keys2792, rep2792⟩

def keys2793 : List PatternKey := [⟨7, 16383, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1441, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove218), (target2934, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove680)]

theorem rep2793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 100) =
    some keys2793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 witnesses2793 keys2793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 100), keys2793, rep2793⟩

def keys2794 : List PatternKey := [⟨7, 16383, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1447, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove218), (target2958, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove680)]

theorem rep2794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 101) =
    some keys2794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 witnesses2794 keys2794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 101), keys2794, rep2794⟩

def keys2795 : List PatternKey := [⟨7, 16383, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove218), (target2959, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove680)]

theorem rep2795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 102) =
    some keys2795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 witnesses2795 keys2795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 102), keys2795, rep2795⟩

def keys2796 : List PatternKey := [⟨7, 16383, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove219), (target2944, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove680)]

theorem rep2796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 103) =
    some keys2796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 witnesses2796 keys2796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 103), keys2796, rep2796⟩

def keys2797 : List PatternKey := [⟨7, 16383, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1444, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove222), (target2938, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove682)]

theorem rep2797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 104) =
    some keys2797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 witnesses2797 keys2797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 104), keys2797, rep2797⟩

def keys2798 : List PatternKey := [⟨7, 16383, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1450, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove218), (target2960, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove680)]

theorem rep2798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 105) =
    some keys2798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 witnesses2798 keys2798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 105), keys2798, rep2798⟩

def keys2799 : List PatternKey := [⟨7, 16383, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1451, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove218), (target2961, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove680)]

theorem rep2799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 106) =
    some keys2799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 witnesses2799 keys2799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 106), keys2799, rep2799⟩

def keys2800 : List PatternKey := [⟨7, 16383, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1451, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove219), (target2947, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove682)]

theorem rep2800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 107) =
    some keys2800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 witnesses2800 keys2800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 107), keys2800, rep2800⟩

def keys2801 : List PatternKey := [⟨7, 16383, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1453, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove218), (target2963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove680)]

theorem rep2801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 108) =
    some keys2801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 witnesses2801 keys2801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 108), keys2801, rep2801⟩

def keys2802 : List PatternKey := [⟨7, 16383, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1454, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove218), (target2964, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove680)]

theorem rep2802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 109) =
    some keys2802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 witnesses2802 keys2802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 109), keys2802, rep2802⟩

def keys2803 : List PatternKey := [⟨7, 16383, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1454, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove219), (target2962, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove680)]

theorem rep2803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 110) =
    some keys2803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 witnesses2803 keys2803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 110), keys2803, rep2803⟩

def keys2804 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target237, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep2804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 111) =
    some keys2804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 witnesses2804 keys2804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 111), keys2804, rep2804⟩

def keys2805 : List PatternKey := [⟨7, 44527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1831, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove232), (target4200, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove690)]

theorem rep2805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 112) =
    some keys2805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 witnesses2805 keys2805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 112), keys2805, rep2805⟩

def keys2806 : List PatternKey := [⟨6, 2047, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep2806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 113) =
    some keys2806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 witnesses2806 keys2806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 113), keys2806, rep2806⟩

def keys2807 : List PatternKey := [⟨7, 44527, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove232), (target4207, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove690)]

theorem rep2807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 114) =
    some keys2807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 witnesses2807 keys2807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 114), keys2807, rep2807⟩

def keys2808 : List PatternKey := [⟨6, 2047, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target290, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep2808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 115) =
    some keys2808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 witnesses2808 keys2808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 115), keys2808, rep2808⟩

def keys2809 : List PatternKey := [⟨7, 44527, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove232), (target4217, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove690)]

theorem rep2809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 116) =
    some keys2809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 witnesses2809 keys2809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 116), keys2809, rep2809⟩

def keys2810 : List PatternKey := [⟨6, 2047, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target295, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove20)]

theorem rep2810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 117) =
    some keys2810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 witnesses2810 keys2810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 117), keys2810, rep2810⟩

def keys2811 : List PatternKey := [⟨7, 44527, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove232), (target4219, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove690)]

theorem rep2811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 118) =
    some keys2811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 witnesses2811 keys2811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 118), keys2811, rep2811⟩

def keys2812 : List PatternKey := [⟨6, 2047, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target273, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove21)]

theorem rep2812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 119) =
    some keys2812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 witnesses2812 keys2812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 119), keys2812, rep2812⟩

def keys2813 : List PatternKey := [⟨7, 44527, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1843, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove232), (target4211, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove691)]

theorem rep2813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 120) =
    some keys2813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 witnesses2813 keys2813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 120), keys2813, rep2813⟩

def keys2814 : List PatternKey := [⟨6, 2047, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target307, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep2814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 121) =
    some keys2814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 witnesses2814 keys2814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 121), keys2814, rep2814⟩

def keys2815 : List PatternKey := [⟨7, 44527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove232), (target4220, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove690)]

theorem rep2815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 122) =
    some keys2815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 witnesses2815 keys2815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 122), keys2815, rep2815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2784, representative2785, representative2786, representative2787, representative2788, representative2789, representative2790, representative2791, representative2792, representative2793, representative2794, representative2795, representative2796, representative2797, representative2798, representative2799, representative2800, representative2801, representative2802, representative2803, representative2804, representative2805, representative2806, representative2807, representative2808, representative2809, representative2810, representative2811, representative2812, representative2813, representative2814, representative2815]

end EN.Certificate.ReplayFlagActions.Block349.Representatives2784
