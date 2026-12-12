module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayFlagActions.Block349.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives8000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys8000 : List PatternKey := [⟨7, 131007, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4881, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6953, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 349) =
    some keys8000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8000 keys8000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 349), keys8000, rep8000⟩

def keys8001 : List PatternKey := [⟨7, 131007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4878, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6950, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 350) =
    some keys8001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8001 keys8001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 350), keys8001, rep8001⟩

def keys8002 : List PatternKey := [⟨7, 131007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4879, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6951, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 351) =
    some keys8002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8002 keys8002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 351), keys8002, rep8002⟩

def keys8003 : List PatternKey := [⟨7, 131007, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4881, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 352) =
    some keys8003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8003 keys8003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 352), keys8003, rep8003⟩

def keys8004 : List PatternKey := [⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4889, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6959, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 353) =
    some keys8004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8004 keys8004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 353), keys8004, rep8004⟩

def keys8005 : List PatternKey := [⟨7, 131007, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4883, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 354) =
    some keys8005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8005 keys8005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 354), keys8005, rep8005⟩

def keys8006 : List PatternKey := [⟨7, 131007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6956, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 355) =
    some keys8006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8006 keys8006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 355), keys8006, rep8006⟩

def keys8007 : List PatternKey := [⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4889, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6958, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 356) =
    some keys8007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8007 keys8007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 356), keys8007, rep8007⟩

def keys8008 : List PatternKey := [⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4884, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 357) =
    some keys8008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8008 keys8008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 357), keys8008, rep8008⟩

def keys8009 : List PatternKey := [⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4887, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6957, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 358) =
    some keys8009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8009 keys8009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 358), keys8009, rep8009⟩

def keys8010 : List PatternKey := [⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4884, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 359) =
    some keys8010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8010 keys8010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 359), keys8010, rep8010⟩

def keys8011 : List PatternKey := [⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4887, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6956, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 360) =
    some keys8011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8011 keys8011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 360), keys8011, rep8011⟩

def keys8012 : List PatternKey := [⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6514, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7071, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep8012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 386) =
    some keys8012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8012 keys8012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 386), keys8012, rep8012⟩

def keys8013 : List PatternKey := [⟨7, 385022, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6506, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7069, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 388) =
    some keys8013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8013 keys8013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 388), keys8013, rep8013⟩

def keys8014 : List PatternKey := [⟨7, 385022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6510, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7070, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep8014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 389) =
    some keys8014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8014 keys8014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 389), keys8014, rep8014⟩

def keys8015 : List PatternKey := [⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6516, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7076, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 390) =
    some keys8015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8015 keys8015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 390), keys8015, rep8015⟩

def keys8016 : List PatternKey := [⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6507, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7071, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 391) =
    some keys8016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8016 keys8016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 391), keys8016, rep8016⟩

def keys8017 : List PatternKey := [⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6511, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 392) =
    some keys8017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8017 keys8017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 392), keys8017, rep8017⟩

def keys8018 : List PatternKey := [⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6517, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep8018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 393) =
    some keys8018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8018 keys8018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 393), keys8018, rep8018⟩

def keys8019 : List PatternKey := [⟨7, 385022, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6508, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7070, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 397) =
    some keys8019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8019 keys8019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 397), keys8019, rep8019⟩

def keys8020 : List PatternKey := [⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6512, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7073, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 398) =
    some keys8020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8020 keys8020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 398), keys8020, rep8020⟩

def keys8021 : List PatternKey := [⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6645, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7098, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 399) =
    some keys8021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8021 keys8021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 399), keys8021, rep8021⟩

def keys8022 : List PatternKey := [⟨7, 393151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6643, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7096, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 401) =
    some keys8022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8022 keys8022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 401), keys8022, rep8022⟩

def keys8023 : List PatternKey := [⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6644, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7097, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 402) =
    some keys8023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8023 keys8023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 402), keys8023, rep8023⟩

def keys8024 : List PatternKey := [⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6645, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove642), (target7090, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 403) =
    some keys8024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8024 keys8024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 403), keys8024, rep8024⟩

def keys8025 : List PatternKey := [⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6651, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 404) =
    some keys8025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8025 keys8025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 404), keys8025, rep8025⟩

def keys8026 : List PatternKey := [⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6647, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 405) =
    some keys8026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8026 keys8026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 405), keys8026, rep8026⟩

def keys8027 : List PatternKey := [⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6649, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 406) =
    some keys8027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8027 keys8027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 406), keys8027, rep8027⟩

def keys8028 : List PatternKey := [⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6651, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove640), (target7102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 407) =
    some keys8028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8028 keys8028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 407), keys8028, rep8028⟩

def keys8029 : List PatternKey := [⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6647, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove642), (target7100, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 411) =
    some keys8029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8029 keys8029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 411), keys8029, rep8029⟩

def keys8030 : List PatternKey := [⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6649, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove642), (target7101, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 412) =
    some keys8030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8030 keys8030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 412), keys8030, rep8030⟩

def keys8031 : List PatternKey := [⟨7, 65471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2989, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6700, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1107)]

theorem rep8031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 328) =
    some keys8031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8031 keys8031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 328), keys8031, rep8031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8000, representative8001, representative8002, representative8003, representative8004, representative8005, representative8006, representative8007, representative8008, representative8009, representative8010, representative8011, representative8012, representative8013, representative8014, representative8015, representative8016, representative8017, representative8018, representative8019, representative8020, representative8021, representative8022, representative8023, representative8024, representative8025, representative8026, representative8027, representative8028, representative8029, representative8030, representative8031]

end EN.Certificate.ReplayFlagActions.Block349.Representatives8000
