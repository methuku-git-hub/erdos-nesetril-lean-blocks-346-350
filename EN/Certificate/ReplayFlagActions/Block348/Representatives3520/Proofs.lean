module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3520 : List PatternKey := [⟨7, 113657, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove433), (target5519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep3520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 349) =
    some keys3520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses3520 keys3520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 349), keys3520, rep3520⟩

def keys3521 : List PatternKey := [⟨7, 111614, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4207, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove441), (target5468, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 351) =
    some keys3521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3521 keys3521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 351), keys3521, rep3521⟩

def keys3522 : List PatternKey := [⟨7, 111614, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove441), (target5486, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 352) =
    some keys3522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3522 keys3522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 352), keys3522, rep3522⟩

def keys3523 : List PatternKey := [⟨7, 111614, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4214, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5488, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 353) =
    some keys3523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3523 keys3523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 353), keys3523, rep3523⟩

def keys3524 : List PatternKey := [⟨7, 111614, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4207, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5477, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 355) =
    some keys3524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3524 keys3524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 355), keys3524, rep3524⟩

def keys3525 : List PatternKey := [⟨7, 111614, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4207, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove442), (target5463, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 357) =
    some keys3525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3525 keys3525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 357), keys3525, rep3525⟩

def keys3526 : List PatternKey := [⟨7, 111614, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5487, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 358) =
    some keys3526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3526 keys3526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 358), keys3526, rep3526⟩

def keys3527 : List PatternKey := [⟨7, 111614, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove442), (target5471, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove877)]

theorem rep3527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 360) =
    some keys3527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3527 keys3527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 360), keys3527, rep3527⟩

def keys3528 : List PatternKey := [⟨7, 111614, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4214, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove445), (target5480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove877)]

theorem rep3528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 361) =
    some keys3528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3528 keys3528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 361), keys3528, rep3528⟩

def keys3529 : List PatternKey := [⟨7, 113659, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4544, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5604, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 363) =
    some keys3529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3529 keys3529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 363), keys3529, rep3529⟩

def keys3530 : List PatternKey := [⟨7, 113659, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4561, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5616, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 364) =
    some keys3530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3530 keys3530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 364), keys3530, rep3530⟩

def keys3531 : List PatternKey := [⟨7, 113659, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5617, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 365) =
    some keys3531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3531 keys3531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 365), keys3531, rep3531⟩

def keys3532 : List PatternKey := [⟨7, 113659, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4560, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5572, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 367) =
    some keys3532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3532 keys3532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 367), keys3532, rep3532⟩

def keys3533 : List PatternKey := [⟨7, 113659, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4553, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5610, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 368) =
    some keys3533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3533 keys3533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 368), keys3533, rep3533⟩

def keys3534 : List PatternKey := [⟨7, 113659, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4544, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove452), (target5563, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 370) =
    some keys3534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3534 keys3534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 370), keys3534, rep3534⟩

def keys3535 : List PatternKey := [⟨7, 113659, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4563, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5618, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 371) =
    some keys3535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3535 keys3535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 371), keys3535, rep3535⟩

def keys3536 : List PatternKey := [⟨7, 113659, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4561, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove452), (target5581, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 373) =
    some keys3536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3536 keys3536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 373), keys3536, rep3536⟩

def keys3537 : List PatternKey := [⟨7, 113659, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove452), (target5591, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 374) =
    some keys3537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3537 keys3537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 374), keys3537, rep3537⟩

def keys3538 : List PatternKey := [⟨5, 495, 5, 5, #[0, 0, 0, 0, 2]⟩]

def witnesses3538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target85, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove6)]

theorem rep3538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 38) =
    some keys3538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 witnesses3538 keys3538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 38), keys3538, rep3538⟩

def keys3539 : List PatternKey := [⟨6, 1789, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target309, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep3539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 39) =
    some keys3539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 witnesses3539 keys3539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 39), keys3539, rep3539⟩

def keys3540 : List PatternKey := [⟨5, 495, 5, 6, #[0, 0, 2, 0, 0]⟩]

def witnesses3540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove2)]

theorem rep3540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 40) =
    some keys3540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 witnesses3540 keys3540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 40), keys3540, rep3540⟩

def keys3541 : List PatternKey := [⟨6, 1789, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target314, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep3541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 41) =
    some keys3541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 witnesses3541 keys3541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 41), keys3541, rep3541⟩

def keys3542 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target351, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep3542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 42) =
    some keys3542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses3542 keys3542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 42), keys3542, rep3542⟩

def keys3543 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep3543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 43) =
    some keys3543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses3543 keys3543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 43), keys3543, rep3543⟩

def keys3544 : List PatternKey := [⟨6, 2015, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep3544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 44) =
    some keys3544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses3544 keys3544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 44), keys3544, rep3544⟩

def keys3545 : List PatternKey := [⟨6, 2015, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove18)]

theorem rep3545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 45) =
    some keys3545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses3545 keys3545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 45), keys3545, rep3545⟩

def keys3546 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target443, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep3546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 46) =
    some keys3546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses3546 keys3546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 46), keys3546, rep3546⟩

def keys3547 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target466, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep3547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 47) =
    some keys3547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses3547 keys3547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 47), keys3547, rep3547⟩

def keys3548 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target472, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove18)]

theorem rep3548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 48) =
    some keys3548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses3548 keys3548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 48), keys3548, rep3548⟩

def keys3549 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target478, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep3549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 49) =
    some keys3549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses3549 keys3549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 49), keys3549, rep3549⟩

def keys3550 : List PatternKey := [⟨6, 2015, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep3550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 50) =
    some keys3550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses3550 keys3550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 50), keys3550, rep3550⟩

def keys3551 : List PatternKey := [⟨6, 2015, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target489, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep3551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 51) =
    some keys3551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses3551 keys3551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 51), keys3551, rep3551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3520
