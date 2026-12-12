module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives7840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys7840 : List PatternKey := [⟨7, 113647, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep7840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 366) =
    some keys7840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses7840 keys7840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 366), keys7840, rep7840⟩

def keys7841 : List PatternKey := [⟨7, 113647, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove531), (target9079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep7841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 367) =
    some keys7841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses7841 keys7841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 367), keys7841, rep7841⟩

def keys7842 : List PatternKey := [⟨7, 113647, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7922, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep7842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 372) =
    some keys7842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses7842 keys7842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 372), keys7842, rep7842⟩

def keys7843 : List PatternKey := [⟨7, 113647, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove533), (target9067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep7843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 373) =
    some keys7843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses7843 keys7843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 373), keys7843, rep7843⟩

def keys7844 : List PatternKey := [⟨7, 113647, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove533), (target9090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep7844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 374) =
    some keys7844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses7844 keys7844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 374), keys7844, rep7844⟩

def keys7845 : List PatternKey := [⟨7, 113647, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove533), (target9098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep7845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 375) =
    some keys7845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses7845 keys7845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 375), keys7845, rep7845⟩

def keys7846 : List PatternKey := [⟨7, 6647, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove164), (target5963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove819)]

theorem rep7846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 68) =
    some keys7846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template165 witnesses7846 keys7846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 68), keys7846, rep7846⟩

def keys7847 : List PatternKey := [⟨7, 7159, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target5975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 69) =
    some keys7847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7847 keys7847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 69), keys7847, rep7847⟩

def keys7848 : List PatternKey := [⟨7, 7159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target5986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 70) =
    some keys7848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7848 keys7848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 70), keys7848, rep7848⟩

def keys7849 : List PatternKey := [⟨7, 7159, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target6005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 71) =
    some keys7849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7849 keys7849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 71), keys7849, rep7849⟩

def keys7850 : List PatternKey := [⟨7, 7159, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target6013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 72) =
    some keys7850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7850 keys7850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 72), keys7850, rep7850⟩

def keys7851 : List PatternKey := [⟨7, 7159, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target5996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 73) =
    some keys7851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7851 keys7851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 73), keys7851, rep7851⟩

def keys7852 : List PatternKey := [⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target6020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 74) =
    some keys7852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7852 keys7852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 74), keys7852, rep7852⟩

def keys7853 : List PatternKey := [⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target6026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 75) =
    some keys7853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7853 keys7853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 75), keys7853, rep7853⟩

def keys7854 : List PatternKey := [⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target6031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 76) =
    some keys7854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7854 keys7854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 76), keys7854, rep7854⟩

def keys7855 : List PatternKey := [⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target6038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 77) =
    some keys7855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7855 keys7855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 77), keys7855, rep7855⟩

def keys7856 : List PatternKey := [⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target6035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 78) =
    some keys7856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7856 keys7856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 78), keys7856, rep7856⟩

def keys7857 : List PatternKey := [⟨7, 15343, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep7857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 89) =
    some keys7857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses7857 keys7857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 89), keys7857, rep7857⟩

def keys7858 : List PatternKey := [⟨7, 15343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep7858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 90) =
    some keys7858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses7858 keys7858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 90), keys7858, rep7858⟩

def keys7859 : List PatternKey := [⟨7, 15343, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep7859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 91) =
    some keys7859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses7859 keys7859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 91), keys7859, rep7859⟩

def keys7860 : List PatternKey := [⟨7, 15343, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep7860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 92) =
    some keys7860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses7860 keys7860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 92), keys7860, rep7860⟩

def keys7861 : List PatternKey := [⟨7, 15343, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove177), (target6331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep7861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 93) =
    some keys7861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses7861 keys7861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 93), keys7861, rep7861⟩

def keys7862 : List PatternKey := [⟨7, 15343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep7862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 98) =
    some keys7862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses7862 keys7862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 98), keys7862, rep7862⟩

def keys7863 : List PatternKey := [⟨7, 15343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove177), (target6349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep7863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 99) =
    some keys7863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses7863 keys7863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 99), keys7863, rep7863⟩

def keys7864 : List PatternKey := [⟨7, 39655, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove203), (target7516, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove845)]

theorem rep7864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 116) =
    some keys7864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses7864 keys7864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 116), keys7864, rep7864⟩

def keys7865 : List PatternKey := [⟨7, 44007, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep7865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 117) =
    some keys7865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses7865 keys7865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 117), keys7865, rep7865⟩

def keys7866 : List PatternKey := [⟨7, 44007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep7866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 118) =
    some keys7866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses7866 keys7866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 118), keys7866, rep7866⟩

def keys7867 : List PatternKey := [⟨7, 44007, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove207), (target7556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep7867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 119) =
    some keys7867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses7867 keys7867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 119), keys7867, rep7867⟩

def keys7868 : List PatternKey := [⟨7, 44007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove207), (target7564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep7868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 120) =
    some keys7868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses7868 keys7868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 120), keys7868, rep7868⟩

def keys7869 : List PatternKey := [⟨7, 44007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep7869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 121) =
    some keys7869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses7869 keys7869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 121), keys7869, rep7869⟩

def keys7870 : List PatternKey := [⟨7, 44007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep7870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 122) =
    some keys7870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses7870 keys7870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 122), keys7870, rep7870⟩

def keys7871 : List PatternKey := [⟨7, 44007, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep7871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 123) =
    some keys7871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses7871 keys7871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 123), keys7871, rep7871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7840, representative7841, representative7842, representative7843, representative7844, representative7845, representative7846, representative7847, representative7848, representative7849, representative7850, representative7851, representative7852, representative7853, representative7854, representative7855, representative7856, representative7857, representative7858, representative7859, representative7860, representative7861, representative7862, representative7863, representative7864, representative7865, representative7866, representative7867, representative7868, representative7869, representative7870, representative7871]

end EN.Certificate.ReplayFlagActions.Block347.Representatives7840
