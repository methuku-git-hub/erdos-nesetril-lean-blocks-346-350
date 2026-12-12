module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8000 : List PatternKey := [⟨7, 111599, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (target8916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep8000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 343) =
    some keys8000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses8000 keys8000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 343), keys8000, rep8000⟩

def keys8001 : List PatternKey := [⟨7, 111599, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep8001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 344) =
    some keys8001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses8001 keys8001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 344), keys8001, rep8001⟩

def keys8002 : List PatternKey := [⟨7, 111599, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep8002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 345) =
    some keys8002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses8002 keys8002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 345), keys8002, rep8002⟩

def keys8003 : List PatternKey := [⟨7, 111599, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep8003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 346) =
    some keys8003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses8003 keys8003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 346), keys8003, rep8003⟩

def keys8004 : List PatternKey := [⟨7, 111599, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep8004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 347) =
    some keys8004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses8004 keys8004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 347), keys8004, rep8004⟩

def keys8005 : List PatternKey := [⟨7, 111599, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (target8903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep8005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 348) =
    some keys8005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses8005 keys8005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 348), keys8005, rep8005⟩

def keys8006 : List PatternKey := [⟨7, 111599, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (target8928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep8006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 349) =
    some keys8006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses8006 keys8006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 349), keys8006, rep8006⟩

def keys8007 : List PatternKey := [⟨7, 111599, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (target8939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep8007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 350) =
    some keys8007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses8007 keys8007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 350), keys8007, rep8007⟩

def keys8008 : List PatternKey := [⟨7, 113647, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep8008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 363) =
    some keys8008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses8008 keys8008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 363), keys8008, rep8008⟩

def keys8009 : List PatternKey := [⟨7, 113647, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep8009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 364) =
    some keys8009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses8009 keys8009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 364), keys8009, rep8009⟩

def keys8010 : List PatternKey := [⟨7, 113647, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep8010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 365) =
    some keys8010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses8010 keys8010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 365), keys8010, rep8010⟩

def keys8011 : List PatternKey := [⟨7, 113647, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep8011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 366) =
    some keys8011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses8011 keys8011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 366), keys8011, rep8011⟩

def keys8012 : List PatternKey := [⟨7, 113647, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove531), (target9080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep8012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 367) =
    some keys8012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses8012 keys8012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 367), keys8012, rep8012⟩

def keys8013 : List PatternKey := [⟨7, 113647, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep8013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 372) =
    some keys8013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses8013 keys8013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 372), keys8013, rep8013⟩

def keys8014 : List PatternKey := [⟨7, 113647, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove533), (target9068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep8014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 373) =
    some keys8014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses8014 keys8014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 373), keys8014, rep8014⟩

def keys8015 : List PatternKey := [⟨7, 113647, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove533), (target9091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep8015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 374) =
    some keys8015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses8015 keys8015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 374), keys8015, rep8015⟩

def keys8016 : List PatternKey := [⟨7, 113647, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove533), (target9099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep8016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 375) =
    some keys8016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses8016 keys8016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 375), keys8016, rep8016⟩

def keys8017 : List PatternKey := [⟨7, 7935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep8017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 69) =
    some keys8017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8017 keys8017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 69), keys8017, rep8017⟩

def keys8018 : List PatternKey := [⟨7, 7935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep8018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 70) =
    some keys8018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8018 keys8018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 70), keys8018, rep8018⟩

def keys8019 : List PatternKey := [⟨7, 7935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep8019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 71) =
    some keys8019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8019 keys8019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 71), keys8019, rep8019⟩

def keys8020 : List PatternKey := [⟨7, 7935, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep8020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 72) =
    some keys8020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8020 keys8020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 72), keys8020, rep8020⟩

def keys8021 : List PatternKey := [⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove168), (target6087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove823)]

theorem rep8021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 73) =
    some keys8021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8021 keys8021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 73), keys8021, rep8021⟩

def keys8022 : List PatternKey := [⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep8022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 74) =
    some keys8022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8022 keys8022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 74), keys8022, rep8022⟩

def keys8023 : List PatternKey := [⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep8023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 75) =
    some keys8023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8023 keys8023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 75), keys8023, rep8023⟩

def keys8024 : List PatternKey := [⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep8024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 76) =
    some keys8024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8024 keys8024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 76), keys8024, rep8024⟩

def keys8025 : List PatternKey := [⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep8025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 77) =
    some keys8025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8025 keys8025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 77), keys8025, rep8025⟩

def keys8026 : List PatternKey := [⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove168), (target6093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove823)]

theorem rep8026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 78) =
    some keys8026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8026 keys8026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 78), keys8026, rep8026⟩

def keys8027 : List PatternKey := [⟨7, 15863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove170), (target6358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 79) =
    some keys8027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8027 keys8027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 79), keys8027, rep8027⟩

def keys8028 : List PatternKey := [⟨7, 15863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove170), (target6359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 80) =
    some keys8028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8028 keys8028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 80), keys8028, rep8028⟩

def keys8029 : List PatternKey := [⟨7, 15863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove170), (target6361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 81) =
    some keys8029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8029 keys8029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 81), keys8029, rep8029⟩

def keys8030 : List PatternKey := [⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove170), (target6362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 82) =
    some keys8030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8030 keys8030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 82), keys8030, rep8030⟩

def keys8031 : List PatternKey := [⟨7, 15863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove172), (target6359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove826)]

theorem rep8031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 83) =
    some keys8031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8031 keys8031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 83), keys8031, rep8031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8000, representative8001, representative8002, representative8003, representative8004, representative8005, representative8006, representative8007, representative8008, representative8009, representative8010, representative8011, representative8012, representative8013, representative8014, representative8015, representative8016, representative8017, representative8018, representative8019, representative8020, representative8021, representative8022, representative8023, representative8024, representative8025, representative8026, representative8027, representative8028, representative8029, representative8030, representative8031]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8000
