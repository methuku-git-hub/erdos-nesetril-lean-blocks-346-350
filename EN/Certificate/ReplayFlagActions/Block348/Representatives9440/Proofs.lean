module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayFlagActions.Block348.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives9440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys9440 : List PatternKey := [⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8718, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove961)]

theorem rep9440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 323) =
    some keys9440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9440 keys9440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 323), keys9440, rep9440⟩

def keys9441 : List PatternKey := [⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8511, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8737, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 351) =
    some keys9441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9441 keys9441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 351), keys9441, rep9441⟩

def keys9442 : List PatternKey := [⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8533, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8747, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 353) =
    some keys9442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9442 keys9442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 353), keys9442, rep9442⟩

def keys9443 : List PatternKey := [⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8538, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8751, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 354) =
    some keys9443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9443 keys9443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 354), keys9443, rep9443⟩

def keys9444 : List PatternKey := [⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8509, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8747, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 355) =
    some keys9444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9444 keys9444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 355), keys9444, rep9444⟩

def keys9445 : List PatternKey := [⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8751, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 356) =
    some keys9445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9445 keys9445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 356), keys9445, rep9445⟩

def keys9446 : List PatternKey := [⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8523, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8737, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1012)]

theorem rep9446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 357) =
    some keys9446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9446 keys9446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 357), keys9446, rep9446⟩

def keys9447 : List PatternKey := [⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8536, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8747, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1006)]

theorem rep9447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 361) =
    some keys9447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9447 keys9447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 361), keys9447, rep9447⟩

def keys9448 : List PatternKey := [⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8542, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8751, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1006)]

theorem rep9448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 362) =
    some keys9448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9448 keys9448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 362), keys9448, rep9448⟩

def keys9449 : List PatternKey := [⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8650, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8770, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 363) =
    some keys9449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9449 keys9449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 363), keys9449, rep9449⟩

def keys9450 : List PatternKey := [⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8660, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8780, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 365) =
    some keys9450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9450 keys9450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 365), keys9450, rep9450⟩

def keys9451 : List PatternKey := [⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8669, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8785, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 366) =
    some keys9451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9451 keys9451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 366), keys9451, rep9451⟩

def keys9452 : List PatternKey := [⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8661, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove533), (target8757, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 367) =
    some keys9452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9452 keys9452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 367), keys9452, rep9452⟩

def keys9453 : List PatternKey := [⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8680, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8792, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 368) =
    some keys9453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9453 keys9453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 368), keys9453, rep9453⟩

def keys9454 : List PatternKey := [⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8687, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8795, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 369) =
    some keys9454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9454 keys9454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 369), keys9454, rep9454⟩

def keys9455 : List PatternKey := [⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8681, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove533), (target8770, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1024)]

theorem rep9455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 370) =
    some keys9455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9455 keys9455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 370), keys9455, rep9455⟩

def keys9456 : List PatternKey := [⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8690, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8780, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1024)]

theorem rep9456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 374) =
    some keys9456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9456 keys9456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 374), keys9456, rep9456⟩

def keys9457 : List PatternKey := [⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8692, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8785, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1024)]

theorem rep9457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 375) =
    some keys9457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9457 keys9457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 375), keys9457, rep9457⟩

def keys9458 : List PatternKey := [⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7040, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove536), (target8748, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1028)]

theorem rep9458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 351) =
    some keys9458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9458 keys9458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 351), keys9458, rep9458⟩

def keys9459 : List PatternKey := [⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7042, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove536), (target8749, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1028)]

theorem rep9459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 352) =
    some keys9459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9459 keys9459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 352), keys9459, rep9459⟩

def keys9460 : List PatternKey := [⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7044, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove536), (target8750, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1028)]

theorem rep9460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 353) =
    some keys9460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9460 keys9460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 353), keys9460, rep9460⟩

def keys9461 : List PatternKey := [⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7037, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove536), (target8733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1028)]

theorem rep9461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 355) =
    some keys9461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9461 keys9461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 355), keys9461, rep9461⟩

def keys9462 : List PatternKey := [⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7041, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove537), (target8740, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1029)]

theorem rep9462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 357) =
    some keys9462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9462 keys9462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 357), keys9462, rep9462⟩

def keys9463 : List PatternKey := [⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7039, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove538), (target8736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1030)]

theorem rep9463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 358) =
    some keys9463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9463 keys9463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 358), keys9463, rep9463⟩

def keys9464 : List PatternKey := [⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7043, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove537), (target8743, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1031)]

theorem rep9464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 360) =
    some keys9464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9464 keys9464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 360), keys9464, rep9464⟩

def keys9465 : List PatternKey := [⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7045, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove537), (target8746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1032)]

theorem rep9465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 361) =
    some keys9465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 witnesses9465 keys9465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 361), keys9465, rep9465⟩

def keys9466 : List PatternKey := [⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8738, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8802, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1035)]

theorem rep9466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 363) =
    some keys9466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9466 keys9466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 363), keys9466, rep9466⟩

def keys9467 : List PatternKey := [⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8741, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8803, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1033)]

theorem rep9467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 364) =
    some keys9467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9467 keys9467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 364), keys9467, rep9467⟩

def keys9468 : List PatternKey := [⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8744, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8804, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1033)]

theorem rep9468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 365) =
    some keys9468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9468 keys9468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 365), keys9468, rep9468⟩

def keys9469 : List PatternKey := [⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8747, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8799, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1033)]

theorem rep9469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 367) =
    some keys9469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9469 keys9469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 367), keys9469, rep9469⟩

def keys9470 : List PatternKey := [⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8804, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1039)]

theorem rep9470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 368) =
    some keys9470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9470 keys9470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 368), keys9470, rep9470⟩

def keys9471 : List PatternKey := [⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8739, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove542), (target8799, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1035)]

theorem rep9471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 351, blockIndex 370) =
    some keys9471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 351) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 witnesses9471 keys9471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 351, blockIndex 370), keys9471, rep9471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9440, representative9441, representative9442, representative9443, representative9444, representative9445, representative9446, representative9447, representative9448, representative9449, representative9450, representative9451, representative9452, representative9453, representative9454, representative9455, representative9456, representative9457, representative9458, representative9459, representative9460, representative9461, representative9462, representative9463, representative9464, representative9465, representative9466, representative9467, representative9468, representative9469, representative9470, representative9471]

end EN.Certificate.ReplayFlagActions.Block348.Representatives9440
