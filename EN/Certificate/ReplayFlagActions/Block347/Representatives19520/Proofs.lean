module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19520 : List PatternKey := [⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (target14056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 375) =
    some keys19520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 343) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19520 keys19520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 375), keys19520, rep19520⟩

def keys19521 : List PatternKey := [⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target14014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 344) =
    some keys19521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19521 keys19521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 344), keys19521, rep19521⟩

def keys19522 : List PatternKey := [⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target14015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 345) =
    some keys19522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19522 keys19522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 345), keys19522, rep19522⟩

def keys19523 : List PatternKey := [⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target14017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 346) =
    some keys19523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19523 keys19523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 346), keys19523, rep19523⟩

def keys19524 : List PatternKey := [⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target14004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 347) =
    some keys19524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19524 keys19524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 347), keys19524, rep19524⟩

def keys19525 : List PatternKey := [⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (target14010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 348) =
    some keys19525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19525 keys19525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 348), keys19525, rep19525⟩

def keys19526 : List PatternKey := [⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (target14012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1511)]

theorem rep19526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 349) =
    some keys19526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19526 keys19526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 349), keys19526, rep19526⟩

def keys19527 : List PatternKey := [⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (target14016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 350) =
    some keys19527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19527 keys19527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 350), keys19527, rep19527⟩

def keys19528 : List PatternKey := [⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 352) =
    some keys19528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19528 keys19528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 352), keys19528, rep19528⟩

def keys19529 : List PatternKey := [⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (target14034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 353) =
    some keys19529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19529 keys19529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 353), keys19529, rep19529⟩

def keys19530 : List PatternKey := [⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (target14035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 354) =
    some keys19530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19530 keys19530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 354), keys19530, rep19530⟩

def keys19531 : List PatternKey := [⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (target14036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 359) =
    some keys19531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19531 keys19531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 359), keys19531, rep19531⟩

def keys19532 : List PatternKey := [⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (target14033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1522)]

theorem rep19532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 360) =
    some keys19532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19532 keys19532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 360), keys19532, rep19532⟩

def keys19533 : List PatternKey := [⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (target14034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1522)]

theorem rep19533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 361) =
    some keys19533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19533 keys19533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 361), keys19533, rep19533⟩

def keys19534 : List PatternKey := [⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (target14035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1522)]

theorem rep19534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 362) =
    some keys19534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19534 keys19534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 362), keys19534, rep19534⟩

def keys19535 : List PatternKey := [⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 363) =
    some keys19535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19535 keys19535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 363), keys19535, rep19535⟩

def keys19536 : List PatternKey := [⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 364) =
    some keys19536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19536 keys19536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 364), keys19536, rep19536⟩

def keys19537 : List PatternKey := [⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove789), (target14069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1529)]

theorem rep19537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 365) =
    some keys19537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19537 keys19537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 365), keys19537, rep19537⟩

def keys19538 : List PatternKey := [⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 366) =
    some keys19538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19538 keys19538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 366), keys19538, rep19538⟩

def keys19539 : List PatternKey := [⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (target14046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 367) =
    some keys19539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19539 keys19539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 367), keys19539, rep19539⟩

def keys19540 : List PatternKey := [⟨7, 522111, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 368) =
    some keys19540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19540 keys19540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 368), keys19540, rep19540⟩

def keys19541 : List PatternKey := [⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 369) =
    some keys19541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19541 keys19541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 369), keys19541, rep19541⟩

def keys19542 : List PatternKey := [⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 370) =
    some keys19542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19542 keys19542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 370), keys19542, rep19542⟩

def keys19543 : List PatternKey := [⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 371) =
    some keys19543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19543 keys19543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 371), keys19543, rep19543⟩

def keys19544 : List PatternKey := [⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 372) =
    some keys19544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19544 keys19544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 372), keys19544, rep19544⟩

def keys19545 : List PatternKey := [⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 373) =
    some keys19545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19545 keys19545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 373), keys19545, rep19545⟩

def keys19546 : List PatternKey := [⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1533)]

theorem rep19546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 374) =
    some keys19546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19546 keys19546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 374), keys19546, rep19546⟩

def keys19547 : List PatternKey := [⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 375) =
    some keys19547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 344) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19547 keys19547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 375), keys19547, rep19547⟩

def keys19548 : List PatternKey := [⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target14018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 346) =
    some keys19548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19548 keys19548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 346), keys19548, rep19548⟩

def keys19549 : List PatternKey := [⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target14006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 347) =
    some keys19549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19549 keys19549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 347), keys19549, rep19549⟩

def keys19550 : List PatternKey := [⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (target14013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 348) =
    some keys19550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19550 keys19550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 348), keys19550, rep19550⟩

def keys19551 : List PatternKey := [⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (target14017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1508)]

theorem rep19551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 350) =
    some keys19551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 346) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19551 keys19551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 350), keys19551, rep19551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19520, representative19521, representative19522, representative19523, representative19524, representative19525, representative19526, representative19527, representative19528, representative19529, representative19530, representative19531, representative19532, representative19533, representative19534, representative19535, representative19536, representative19537, representative19538, representative19539, representative19540, representative19541, representative19542, representative19543, representative19544, representative19545, representative19546, representative19547, representative19548, representative19549, representative19550, representative19551]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19520
