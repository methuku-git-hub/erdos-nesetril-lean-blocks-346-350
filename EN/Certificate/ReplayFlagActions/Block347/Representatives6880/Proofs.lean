module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6880 : List PatternKey := [⟨7, 111599, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (target8943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 362) =
    some keys6880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6880 keys6880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 362), keys6880, rep6880⟩

def keys6881 : List PatternKey := [⟨7, 113647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7932, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 363) =
    some keys6881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6881 keys6881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 363), keys6881, rep6881⟩

def keys6882 : List PatternKey := [⟨7, 113647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7917, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 364) =
    some keys6882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6882 keys6882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 364), keys6882, rep6882⟩

def keys6883 : List PatternKey := [⟨7, 113647, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7936, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 365) =
    some keys6883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6883 keys6883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 365), keys6883, rep6883⟩

def keys6884 : List PatternKey := [⟨7, 113647, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 366) =
    some keys6884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6884 keys6884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 366), keys6884, rep6884⟩

def keys6885 : List PatternKey := [⟨7, 113647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7932, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove531), (target9082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 367) =
    some keys6885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6885 keys6885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 367), keys6885, rep6885⟩

def keys6886 : List PatternKey := [⟨7, 113647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove532), (target9117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1184)]

theorem rep6886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 368) =
    some keys6886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6886 keys6886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 368), keys6886, rep6886⟩

def keys6887 : List PatternKey := [⟨7, 113647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 369) =
    some keys6887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6887 keys6887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 369), keys6887, rep6887⟩

def keys6888 : List PatternKey := [⟨7, 113647, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 370) =
    some keys6888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6888 keys6888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 370), keys6888, rep6888⟩

def keys6889 : List PatternKey := [⟨7, 113647, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove534), (target9084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1184)]

theorem rep6889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 371) =
    some keys6889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6889 keys6889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 371), keys6889, rep6889⟩

def keys6890 : List PatternKey := [⟨7, 113647, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 372) =
    some keys6890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6890 keys6890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 372), keys6890, rep6890⟩

def keys6891 : List PatternKey := [⟨7, 113647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove533), (target9070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 373) =
    some keys6891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6891 keys6891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 373), keys6891, rep6891⟩

def keys6892 : List PatternKey := [⟨7, 113647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove531), (target9093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 374) =
    some keys6892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6892 keys6892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 374), keys6892, rep6892⟩

def keys6893 : List PatternKey := [⟨7, 113647, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove531), (target9101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 375) =
    some keys6893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6893 keys6893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 375), keys6893, rep6893⟩

def keys6894 : List PatternKey := [⟨5, 255, 3, 3, #[0, 0, 0, 2, 0]⟩]

def witnesses6894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 58) =
    some keys6894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses6894 keys6894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 58), keys6894, rep6894⟩

def keys6895 : List PatternKey := [⟨6, 1783, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 59) =
    some keys6895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6895 keys6895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 59), keys6895, rep6895⟩

def keys6896 : List PatternKey := [⟨5, 255, 3, 6, #[0, 0, 0, 2, 0]⟩]

def witnesses6896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 64) =
    some keys6896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses6896 keys6896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 64), keys6896, rep6896⟩

def keys6897 : List PatternKey := [⟨6, 1783, 7, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 65) =
    some keys6897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6897 keys6897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 65), keys6897, rep6897⟩

def keys6898 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses6898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 66) =
    some keys6898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses6898 keys6898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 66), keys6898, rep6898⟩

def keys6899 : List PatternKey := [⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 67) =
    some keys6899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6899 keys6899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 67), keys6899, rep6899⟩

def keys6900 : List PatternKey := [⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 68) =
    some keys6900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6900 keys6900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 68), keys6900, rep6900⟩

def keys6901 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep6901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 69) =
    some keys6901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6901 keys6901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 69), keys6901, rep6901⟩

def keys6902 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 70) =
    some keys6902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6902 keys6902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 70), keys6902, rep6902⟩

def keys6903 : List PatternKey := [⟨6, 1919, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 71) =
    some keys6903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6903 keys6903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 71), keys6903, rep6903⟩

def keys6904 : List PatternKey := [⟨6, 1919, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 72) =
    some keys6904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6904 keys6904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 72), keys6904, rep6904⟩

def keys6905 : List PatternKey := [⟨6, 1919, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep6905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 73) =
    some keys6905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6905 keys6905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 73), keys6905, rep6905⟩

def keys6906 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 74) =
    some keys6906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6906 keys6906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 74), keys6906, rep6906⟩

def keys6907 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 75) =
    some keys6907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6907 keys6907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 75), keys6907, rep6907⟩

def keys6908 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 76) =
    some keys6908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6908 keys6908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 76), keys6908, rep6908⟩

def keys6909 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 77) =
    some keys6909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6909 keys6909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 77), keys6909, rep6909⟩

def keys6910 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 78) =
    some keys6910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6910 keys6910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 78), keys6910, rep6910⟩

def keys6911 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 79) =
    some keys6911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6911 keys6911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 79), keys6911, rep6911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6880, representative6881, representative6882, representative6883, representative6884, representative6885, representative6886, representative6887, representative6888, representative6889, representative6890, representative6891, representative6892, representative6893, representative6894, representative6895, representative6896, representative6897, representative6898, representative6899, representative6900, representative6901, representative6902, representative6903, representative6904, representative6905, representative6906, representative6907, representative6908, representative6909, representative6910, representative6911]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6880
