module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayFlagActions.Block348.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives9376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys9376 : List PatternKey := [⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8494, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove519), (target8728, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove995)]

theorem rep9376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 350) =
    some keys9376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9376 keys9376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 350), keys9376, rep9376⟩

def keys9377 : List PatternKey := [⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8500, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 351) =
    some keys9377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9377 keys9377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 351), keys9377, rep9377⟩

def keys9378 : List PatternKey := [⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8505, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove525), (target8736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1010)]

theorem rep9378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 352) =
    some keys9378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9378 keys9378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 352), keys9378, rep9378⟩

def keys9379 : List PatternKey := [⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 353) =
    some keys9379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9379 keys9379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 353), keys9379, rep9379⟩

def keys9380 : List PatternKey := [⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8522, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8750, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 354) =
    some keys9380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9380 keys9380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 354), keys9380, rep9380⟩

def keys9381 : List PatternKey := [⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8740, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 355) =
    some keys9381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9381 keys9381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 355), keys9381, rep9381⟩

def keys9382 : List PatternKey := [⟨7, 454654, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8513, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8748, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 356) =
    some keys9382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9382 keys9382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 356), keys9382, rep9382⟩

def keys9383 : List PatternKey := [⟨7, 454654, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8514, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1012)]

theorem rep9383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 357) =
    some keys9383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9383 keys9383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 357), keys9383, rep9383⟩

def keys9384 : List PatternKey := [⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove527), (target8743, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1010)]

theorem rep9384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 358) =
    some keys9384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9384 keys9384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 358), keys9384, rep9384⟩

def keys9385 : List PatternKey := [⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8516, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8749, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 359) =
    some keys9385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9385 keys9385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 359), keys9385, rep9385⟩

def keys9386 : List PatternKey := [⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8517, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1014)]

theorem rep9386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 360) =
    some keys9386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9386 keys9386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 360), keys9386, rep9386⟩

def keys9387 : List PatternKey := [⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1006)]

theorem rep9387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 361) =
    some keys9387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9387 keys9387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 361), keys9387, rep9387⟩

def keys9388 : List PatternKey := [⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8750, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1012)]

theorem rep9388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 362) =
    some keys9388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9388 keys9388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 362), keys9388, rep9388⟩

def keys9389 : List PatternKey := [⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8767, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 363) =
    some keys9389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9389 keys9389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 363), keys9389, rep9389⟩

def keys9390 : List PatternKey := [⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8648, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove534), (target8769, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1022)]

theorem rep9390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 364) =
    some keys9390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9390 keys9390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 364), keys9390, rep9390⟩

def keys9391 : List PatternKey := [⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8657, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8779, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 365) =
    some keys9391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9391 keys9391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 365), keys9391, rep9391⟩

def keys9392 : List PatternKey := [⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8666, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8784, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 366) =
    some keys9392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9392 keys9392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 366), keys9392, rep9392⟩

def keys9393 : List PatternKey := [⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8658, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove533), (target8756, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 367) =
    some keys9393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9393 keys9393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 367), keys9393, rep9393⟩

def keys9394 : List PatternKey := [⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8673, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8788, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 368) =
    some keys9394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9394 keys9394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 368), keys9394, rep9394⟩

def keys9395 : List PatternKey := [⟨7, 458687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8682, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8793, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 369) =
    some keys9395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9395 keys9395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 369), keys9395, rep9395⟩

def keys9396 : List PatternKey := [⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8674, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove533), (target8767, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1024)]

theorem rep9396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 370) =
    some keys9396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9396 keys9396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 370), keys9396, rep9396⟩

def keys9397 : List PatternKey := [⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8677, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove534), (target8791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1022)]

theorem rep9397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 371) =
    some keys9397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9397 keys9397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 371), keys9397, rep9397⟩

def keys9398 : List PatternKey := [⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8684, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8794, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 372) =
    some keys9398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9398 keys9398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 372), keys9398, rep9398⟩

def keys9399 : List PatternKey := [⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8678, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove535), (target8769, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1026)]

theorem rep9399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 373) =
    some keys9399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9399 keys9399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 373), keys9399, rep9399⟩

def keys9400 : List PatternKey := [⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8686, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8779, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1024)]

theorem rep9400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 374) =
    some keys9400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9400 keys9400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 374), keys9400, rep9400⟩

def keys9401 : List PatternKey := [⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8688, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8784, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1024)]

theorem rep9401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 375) =
    some keys9401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9401 keys9401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 375), keys9401, rep9401⟩

def keys9402 : List PatternKey := [⟨7, 131007, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6963, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove292), (target8296, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove698)]

theorem rep9402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 187) =
    some keys9402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9402 keys9402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 187), keys9402, rep9402⟩

def keys9403 : List PatternKey := [⟨7, 131007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6966, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove292), (target8299, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove697)]

theorem rep9403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 190) =
    some keys9403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9403 keys9403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 190), keys9403, rep9403⟩

def keys9404 : List PatternKey := [⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6969, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove292), (target8302, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove695)]

theorem rep9404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 191) =
    some keys9404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9404 keys9404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 191), keys9404, rep9404⟩

def keys9405 : List PatternKey := [⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8322, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove381), (target8672, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove790)]

theorem rep9405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 279) =
    some keys9405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9405 keys9405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 279), keys9405, rep9405⟩

def keys9406 : List PatternKey := [⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8325, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove381), (target8676, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove790)]

theorem rep9406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 282) =
    some keys9406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9406 keys9406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 282), keys9406, rep9406⟩

def keys9407 : List PatternKey := [⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8328, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove380), (target8681, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove790)]

theorem rep9407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 283) =
    some keys9407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9407 keys9407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 283), keys9407, rep9407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9376, representative9377, representative9378, representative9379, representative9380, representative9381, representative9382, representative9383, representative9384, representative9385, representative9386, representative9387, representative9388, representative9389, representative9390, representative9391, representative9392, representative9393, representative9394, representative9395, representative9396, representative9397, representative9398, representative9399, representative9400, representative9401, representative9402, representative9403, representative9404, representative9405, representative9406, representative9407]

end EN.Certificate.ReplayFlagActions.Block348.Representatives9376
