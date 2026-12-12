module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18496 : List PatternKey := [⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 350) =
    some keys18496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18496 keys18496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 350), keys18496, rep18496⟩

def keys18497 : List PatternKey := [⟨7, 384765, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 351) =
    some keys18497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18497 keys18497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 351), keys18497, rep18497⟩

def keys18498 : List PatternKey := [⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 352) =
    some keys18498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18498 keys18498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 352), keys18498, rep18498⟩

def keys18499 : List PatternKey := [⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 353) =
    some keys18499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18499 keys18499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 353), keys18499, rep18499⟩

def keys18500 : List PatternKey := [⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 354) =
    some keys18500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18500 keys18500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 354), keys18500, rep18500⟩

def keys18501 : List PatternKey := [⟨7, 384765, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 355) =
    some keys18501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18501 keys18501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 355), keys18501, rep18501⟩

def keys18502 : List PatternKey := [⟨7, 384765, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13059, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 356) =
    some keys18502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18502 keys18502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 356), keys18502, rep18502⟩

def keys18503 : List PatternKey := [⟨7, 384765, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 357) =
    some keys18503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18503 keys18503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 357), keys18503, rep18503⟩

def keys18504 : List PatternKey := [⟨7, 384765, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1478)]

theorem rep18504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 358) =
    some keys18504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18504 keys18504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 358), keys18504, rep18504⟩

def keys18505 : List PatternKey := [⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 359) =
    some keys18505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18505 keys18505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 359), keys18505, rep18505⟩

def keys18506 : List PatternKey := [⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1479)]

theorem rep18506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 360) =
    some keys18506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18506 keys18506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 360), keys18506, rep18506⟩

def keys18507 : List PatternKey := [⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1478)]

theorem rep18507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 361) =
    some keys18507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18507 keys18507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 361), keys18507, rep18507⟩

def keys18508 : List PatternKey := [⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1479)]

theorem rep18508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 362) =
    some keys18508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18508 keys18508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 362), keys18508, rep18508⟩

def keys18509 : List PatternKey := [⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1482)]

theorem rep18509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 363) =
    some keys18509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18509 keys18509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 363), keys18509, rep18509⟩

def keys18510 : List PatternKey := [⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 364) =
    some keys18510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18510 keys18510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 364), keys18510, rep18510⟩

def keys18511 : List PatternKey := [⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1482)]

theorem rep18511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 365) =
    some keys18511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18511 keys18511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 365), keys18511, rep18511⟩

def keys18512 : List PatternKey := [⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 366) =
    some keys18512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18512 keys18512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 366), keys18512, rep18512⟩

def keys18513 : List PatternKey := [⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1482)]

theorem rep18513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 367) =
    some keys18513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18513 keys18513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 367), keys18513, rep18513⟩

def keys18514 : List PatternKey := [⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1482)]

theorem rep18514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 368) =
    some keys18514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18514 keys18514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 368), keys18514, rep18514⟩

def keys18515 : List PatternKey := [⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1482)]

theorem rep18515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 369) =
    some keys18515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18515 keys18515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 369), keys18515, rep18515⟩

def keys18516 : List PatternKey := [⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1482)]

theorem rep18516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 370) =
    some keys18516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18516 keys18516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 370), keys18516, rep18516⟩

def keys18517 : List PatternKey := [⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1484)]

theorem rep18517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 371) =
    some keys18517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18517 keys18517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 371), keys18517, rep18517⟩

def keys18518 : List PatternKey := [⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1482)]

theorem rep18518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 372) =
    some keys18518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18518 keys18518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 372), keys18518, rep18518⟩

def keys18519 : List PatternKey := [⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1485)]

theorem rep18519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 373) =
    some keys18519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18519 keys18519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 373), keys18519, rep18519⟩

def keys18520 : List PatternKey := [⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1484)]

theorem rep18520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 374) =
    some keys18520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18520 keys18520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 374), keys18520, rep18520⟩

def keys18521 : List PatternKey := [⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1485)]

theorem rep18521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 375) =
    some keys18521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18521 keys18521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 375), keys18521, rep18521⟩

def keys18522 : List PatternKey := [⟨7, 61375, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 257) =
    some keys18522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18522 keys18522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 257), keys18522, rep18522⟩

def keys18523 : List PatternKey := [⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 258) =
    some keys18523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18523 keys18523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 258), keys18523, rep18523⟩

def keys18524 : List PatternKey := [⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7253, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove649), (target12404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1343)]

theorem rep18524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 259) =
    some keys18524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18524 keys18524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 259), keys18524, rep18524⟩

def keys18525 : List PatternKey := [⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove649), (target12416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1343)]

theorem rep18525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 260) =
    some keys18525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18525 keys18525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 260), keys18525, rep18525⟩

def keys18526 : List PatternKey := [⟨7, 122619, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep18526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 264) =
    some keys18526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18526 keys18526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 264), keys18526, rep18526⟩

def keys18527 : List PatternKey := [⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1349)]

theorem rep18527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 269) =
    some keys18527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18527 keys18527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 269), keys18527, rep18527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18496, representative18497, representative18498, representative18499, representative18500, representative18501, representative18502, representative18503, representative18504, representative18505, representative18506, representative18507, representative18508, representative18509, representative18510, representative18511, representative18512, representative18513, representative18514, representative18515, representative18516, representative18517, representative18518, representative18519, representative18520, representative18521, representative18522, representative18523, representative18524, representative18525, representative18526, representative18527]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18496
