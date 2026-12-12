module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15296 : List PatternKey := [⟨7, 113657, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 351) =
    some keys15296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15296 keys15296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 351), keys15296, rep15296⟩

def keys15297 : List PatternKey := [⟨7, 113657, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 352) =
    some keys15297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15297 keys15297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 352), keys15297, rep15297⟩

def keys15298 : List PatternKey := [⟨7, 113657, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 353) =
    some keys15298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15298 keys15298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 353), keys15298, rep15298⟩

def keys15299 : List PatternKey := [⟨7, 113657, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 354) =
    some keys15299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15299 keys15299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 354), keys15299, rep15299⟩

def keys15300 : List PatternKey := [⟨7, 113657, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 355) =
    some keys15300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15300 keys15300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 355), keys15300, rep15300⟩

def keys15301 : List PatternKey := [⟨7, 113657, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove720), (target11275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1429)]

theorem rep15301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 356) =
    some keys15301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15301 keys15301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 356), keys15301, rep15301⟩

def keys15302 : List PatternKey := [⟨7, 113657, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 357) =
    some keys15302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15302 keys15302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 357), keys15302, rep15302⟩

def keys15303 : List PatternKey := [⟨7, 113657, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove721), (target11231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 358) =
    some keys15303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15303 keys15303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 358), keys15303, rep15303⟩

def keys15304 : List PatternKey := [⟨7, 113657, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 359) =
    some keys15304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15304 keys15304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 359), keys15304, rep15304⟩

def keys15305 : List PatternKey := [⟨7, 113657, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 360) =
    some keys15305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15305 keys15305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 360), keys15305, rep15305⟩

def keys15306 : List PatternKey := [⟨7, 113657, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove719), (target11243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1429)]

theorem rep15306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 361) =
    some keys15306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15306 keys15306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 361), keys15306, rep15306⟩

def keys15307 : List PatternKey := [⟨7, 113657, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove721), (target11221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1428)]

theorem rep15307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 362) =
    some keys15307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 witnesses15307 keys15307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 362), keys15307, rep15307⟩

def keys15308 : List PatternKey := [⟨7, 375783, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 363) =
    some keys15308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15308 keys15308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 363), keys15308, rep15308⟩

def keys15309 : List PatternKey := [⟨7, 375783, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 364) =
    some keys15309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15309 keys15309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 364), keys15309, rep15309⟩

def keys15310 : List PatternKey := [⟨7, 375783, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 365) =
    some keys15310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15310 keys15310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 365), keys15310, rep15310⟩

def keys15311 : List PatternKey := [⟨7, 375783, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 366) =
    some keys15311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15311 keys15311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 366), keys15311, rep15311⟩

def keys15312 : List PatternKey := [⟨7, 375783, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove725), (target11341, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 367) =
    some keys15312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15312 keys15312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 367), keys15312, rep15312⟩

def keys15313 : List PatternKey := [⟨7, 375783, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 368) =
    some keys15313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15313 keys15313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 368), keys15313, rep15313⟩

def keys15314 : List PatternKey := [⟨7, 375783, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 369) =
    some keys15314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15314 keys15314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 369), keys15314, rep15314⟩

def keys15315 : List PatternKey := [⟨7, 375783, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove726), (target11364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1436)]

theorem rep15315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 370) =
    some keys15315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15315 keys15315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 370), keys15315, rep15315⟩

def keys15316 : List PatternKey := [⟨7, 375783, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10781, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove728), (target11342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1436)]

theorem rep15316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 371) =
    some keys15316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15316 keys15316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 371), keys15316, rep15316⟩

def keys15317 : List PatternKey := [⟨7, 375783, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 372) =
    some keys15317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15317 keys15317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 372), keys15317, rep15317⟩

def keys15318 : List PatternKey := [⟨7, 375783, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove725), (target11350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 373) =
    some keys15318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15318 keys15318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 373), keys15318, rep15318⟩

def keys15319 : List PatternKey := [⟨7, 375783, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove725), (target11351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1435)]

theorem rep15319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 374) =
    some keys15319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15319 keys15319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 374), keys15319, rep15319⟩

def keys15320 : List PatternKey := [⟨7, 375783, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove727), (target11331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 375) =
    some keys15320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15320 keys15320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 375), keys15320, rep15320⟩

def keys15321 : List PatternKey := [⟨5, 255, 3, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses15321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep15321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 198) =
    some keys15321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 witnesses15321 keys15321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 198), keys15321, rep15321⟩

def keys15322 : List PatternKey := [⟨6, 5875, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep15322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 199) =
    some keys15322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses15322 keys15322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 199), keys15322, rep15322⟩

def keys15323 : List PatternKey := [⟨5, 255, 3, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses15323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep15323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 204) =
    some keys15323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 witnesses15323 keys15323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 204), keys15323, rep15323⟩

def keys15324 : List PatternKey := [⟨6, 5875, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep15324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 205) =
    some keys15324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses15324 keys15324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 205), keys15324, rep15324⟩

def keys15325 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses15325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep15325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 206) =
    some keys15325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 witnesses15325 keys15325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 206), keys15325, rep15325⟩

def keys15326 : List PatternKey := [⟨6, 5875, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep15326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 207) =
    some keys15326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses15326 keys15326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 207), keys15326, rep15326⟩

def keys15327 : List PatternKey := [⟨6, 5875, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep15327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 208) =
    some keys15327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses15327 keys15327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 208), keys15327, rep15327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15296, representative15297, representative15298, representative15299, representative15300, representative15301, representative15302, representative15303, representative15304, representative15305, representative15306, representative15307, representative15308, representative15309, representative15310, representative15311, representative15312, representative15313, representative15314, representative15315, representative15316, representative15317, representative15318, representative15319, representative15320, representative15321, representative15322, representative15323, representative15324, representative15325, representative15326, representative15327]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15296
