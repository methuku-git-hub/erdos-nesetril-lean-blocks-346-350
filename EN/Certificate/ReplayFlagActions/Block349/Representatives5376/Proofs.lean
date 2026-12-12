module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives5376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys5376 : List PatternKey := [⟨7, 114171, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3689, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6190, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 344) =
    some keys5376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5376 keys5376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 344), keys5376, rep5376⟩

def keys5377 : List PatternKey := [⟨7, 114171, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3699, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6196, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 345) =
    some keys5377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5377 keys5377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 345), keys5377, rep5377⟩

def keys5378 : List PatternKey := [⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3690, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6188, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 346) =
    some keys5378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5378 keys5378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 346), keys5378, rep5378⟩

def keys5379 : List PatternKey := [⟨7, 114171, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3700, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6193, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 347) =
    some keys5379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5379 keys5379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 347), keys5379, rep5379⟩

def keys5380 : List PatternKey := [⟨7, 114559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4064, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 348) =
    some keys5380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5380 keys5380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 348), keys5380, rep5380⟩

def keys5381 : List PatternKey := [⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4066, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6283, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 349) =
    some keys5381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5381 keys5381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 349), keys5381, rep5381⟩

def keys5382 : List PatternKey := [⟨7, 114559, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4063, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6279, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 350) =
    some keys5382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5382 keys5382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 350), keys5382, rep5382⟩

def keys5383 : List PatternKey := [⟨7, 114559, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4065, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6282, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 351) =
    some keys5383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5383 keys5383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 351), keys5383, rep5383⟩

def keys5384 : List PatternKey := [⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4066, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove525), (target6280, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 352) =
    some keys5384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5384 keys5384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 352), keys5384, rep5384⟩

def keys5385 : List PatternKey := [⟨7, 114559, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4072, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6293, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 353) =
    some keys5385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5385 keys5385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 353), keys5385, rep5385⟩

def keys5386 : List PatternKey := [⟨7, 114559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4068, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6286, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 354) =
    some keys5386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5386 keys5386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 354), keys5386, rep5386⟩

def keys5387 : List PatternKey := [⟨7, 114559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4071, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6292, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 355) =
    some keys5387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5387 keys5387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 355), keys5387, rep5387⟩

def keys5388 : List PatternKey := [⟨7, 114559, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4072, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove525), (target6289, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 356) =
    some keys5388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5388 keys5388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 356), keys5388, rep5388⟩

def keys5389 : List PatternKey := [⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4069, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6287, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 357) =
    some keys5389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5389 keys5389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 357), keys5389, rep5389⟩

def keys5390 : List PatternKey := [⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4073, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6294, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 358) =
    some keys5390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5390 keys5390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 358), keys5390, rep5390⟩

def keys5391 : List PatternKey := [⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4069, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove525), (target6285, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 359) =
    some keys5391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5391 keys5391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 359), keys5391, rep5391⟩

def keys5392 : List PatternKey := [⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4073, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove525), (target6290, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep5392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 360) =
    some keys5392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses5392 keys5392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 360), keys5392, rep5392⟩

def keys5393 : List PatternKey := [⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5432, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6507, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 386) =
    some keys5393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5393 keys5393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 386), keys5393, rep5393⟩

def keys5394 : List PatternKey := [⟨7, 376311, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5431, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6506, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 388) =
    some keys5394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5394 keys5394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 388), keys5394, rep5394⟩

def keys5395 : List PatternKey := [⟨7, 376311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5433, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6508, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 389) =
    some keys5395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5395 keys5395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 389), keys5395, rep5395⟩

def keys5396 : List PatternKey := [⟨7, 376311, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5435, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6516, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 390) =
    some keys5396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5396 keys5396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 390), keys5396, rep5396⟩

def keys5397 : List PatternKey := [⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5432, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6514, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 391) =
    some keys5397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5397 keys5397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 391), keys5397, rep5397⟩

def keys5398 : List PatternKey := [⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5436, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6517, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 392) =
    some keys5398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5398 keys5398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 392), keys5398, rep5398⟩

def keys5399 : List PatternKey := [⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5436, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6511, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 393) =
    some keys5399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5399 keys5399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 393), keys5399, rep5399⟩

def keys5400 : List PatternKey := [⟨7, 376311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5433, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6510, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 397) =
    some keys5400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5400 keys5400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 397), keys5400, rep5400⟩

def keys5401 : List PatternKey := [⟨7, 376311, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5437, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6512, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 398) =
    some keys5401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5401 keys5401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 398), keys5401, rep5401⟩

def keys5402 : List PatternKey := [⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5508, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6565, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 399) =
    some keys5402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5402 keys5402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 399), keys5402, rep5402⟩

def keys5403 : List PatternKey := [⟨7, 376319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5507, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6564, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 401) =
    some keys5403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5403 keys5403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 401), keys5403, rep5403⟩

def keys5404 : List PatternKey := [⟨7, 376319, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5509, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6566, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 402) =
    some keys5404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5404 keys5404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 402), keys5404, rep5404⟩

def keys5405 : List PatternKey := [⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5508, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove570), (target6556, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 403) =
    some keys5405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5405 keys5405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 403), keys5405, rep5405⟩

def keys5406 : List PatternKey := [⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5513, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6574, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 404) =
    some keys5406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5406 keys5406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 404), keys5406, rep5406⟩

def keys5407 : List PatternKey := [⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5511, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6572, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 405) =
    some keys5407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5407 keys5407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 405), keys5407, rep5407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5376, representative5377, representative5378, representative5379, representative5380, representative5381, representative5382, representative5383, representative5384, representative5385, representative5386, representative5387, representative5388, representative5389, representative5390, representative5391, representative5392, representative5393, representative5394, representative5395, representative5396, representative5397, representative5398, representative5399, representative5400, representative5401, representative5402, representative5403, representative5404, representative5405, representative5406, representative5407]

end EN.Certificate.ReplayFlagActions.Block349.Representatives5376
