module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8448 : List PatternKey := [⟨7, 48767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep8448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 231) =
    some keys8448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8448 keys8448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 231), keys8448, rep8448⟩

def keys8449 : List PatternKey := [⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep8449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 232) =
    some keys8449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8449 keys8449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 232), keys8449, rep8449⟩

def keys8450 : List PatternKey := [⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove339), (target9570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep8450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 233) =
    some keys8450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8450 keys8450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 233), keys8450, rep8450⟩

def keys8451 : List PatternKey := [⟨7, 48767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep8451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 234) =
    some keys8451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8451 keys8451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 234), keys8451, rep8451⟩

def keys8452 : List PatternKey := [⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep8452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 235) =
    some keys8452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8452 keys8452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 235), keys8452, rep8452⟩

def keys8453 : List PatternKey := [⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep8453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 236) =
    some keys8453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8453 keys8453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 236), keys8453, rep8453⟩

def keys8454 : List PatternKey := [⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove339), (target9575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep8454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 237) =
    some keys8454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8454 keys8454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 237), keys8454, rep8454⟩

def keys8455 : List PatternKey := [⟨7, 48767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep8455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 238) =
    some keys8455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8455 keys8455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 238), keys8455, rep8455⟩

def keys8456 : List PatternKey := [⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep8456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 239) =
    some keys8456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8456 keys8456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 239), keys8456, rep8456⟩

def keys8457 : List PatternKey := [⟨7, 44541, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 240) =
    some keys8457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8457 keys8457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 240), keys8457, rep8457⟩

def keys8458 : List PatternKey := [⟨7, 44541, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 241) =
    some keys8458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8458 keys8458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 241), keys8458, rep8458⟩

def keys8459 : List PatternKey := [⟨7, 44541, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 242) =
    some keys8459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8459 keys8459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 242), keys8459, rep8459⟩

def keys8460 : List PatternKey := [⟨7, 44541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9478, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 243) =
    some keys8460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8460 keys8460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 243), keys8460, rep8460⟩

def keys8461 : List PatternKey := [⟨7, 44541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 244) =
    some keys8461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8461 keys8461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 244), keys8461, rep8461⟩

def keys8462 : List PatternKey := [⟨7, 44541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 245) =
    some keys8462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8462 keys8462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 245), keys8462, rep8462⟩

def keys8463 : List PatternKey := [⟨7, 44541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 246) =
    some keys8463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8463 keys8463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 246), keys8463, rep8463⟩

def keys8464 : List PatternKey := [⟨7, 44541, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 247) =
    some keys8464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8464 keys8464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 247), keys8464, rep8464⟩

def keys8465 : List PatternKey := [⟨7, 44541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 248) =
    some keys8465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8465 keys8465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 248), keys8465, rep8465⟩

def keys8466 : List PatternKey := [⟨7, 44541, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 249) =
    some keys8466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8466 keys8466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 249), keys8466, rep8466⟩

def keys8467 : List PatternKey := [⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1013)]

theorem rep8467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 250) =
    some keys8467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8467 keys8467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 250), keys8467, rep8467⟩

def keys8468 : List PatternKey := [⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1013)]

theorem rep8468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 251) =
    some keys8468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8468 keys8468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 251), keys8468, rep8468⟩

def keys8469 : List PatternKey := [⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 252) =
    some keys8469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8469 keys8469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 252), keys8469, rep8469⟩

def keys8470 : List PatternKey := [⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4922, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1013)]

theorem rep8470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 253) =
    some keys8470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8470 keys8470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 253), keys8470, rep8470⟩

def keys8471 : List PatternKey := [⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 254) =
    some keys8471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8471 keys8471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 254), keys8471, rep8471⟩

def keys8472 : List PatternKey := [⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1013)]

theorem rep8472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 255) =
    some keys8472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8472 keys8472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 255), keys8472, rep8472⟩

def keys8473 : List PatternKey := [⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1013)]

theorem rep8473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 256) =
    some keys8473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8473 keys8473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 256), keys8473, rep8473⟩

def keys8474 : List PatternKey := [⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1013)]

theorem rep8474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 257) =
    some keys8474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8474 keys8474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 257), keys8474, rep8474⟩

def keys8475 : List PatternKey := [⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 258) =
    some keys8475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8475 keys8475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 258), keys8475, rep8475⟩

def keys8476 : List PatternKey := [⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 259) =
    some keys8476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8476 keys8476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 259), keys8476, rep8476⟩

def keys8477 : List PatternKey := [⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4932, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 260) =
    some keys8477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8477 keys8477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 260), keys8477, rep8477⟩

def keys8478 : List PatternKey := [⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 261) =
    some keys8478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8478 keys8478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 261), keys8478, rep8478⟩

def keys8479 : List PatternKey := [⟨7, 48891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep8479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 262) =
    some keys8479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8479 keys8479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 262), keys8479, rep8479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8448, representative8449, representative8450, representative8451, representative8452, representative8453, representative8454, representative8455, representative8456, representative8457, representative8458, representative8459, representative8460, representative8461, representative8462, representative8463, representative8464, representative8465, representative8466, representative8467, representative8468, representative8469, representative8470, representative8471, representative8472, representative8473, representative8474, representative8475, representative8476, representative8477, representative8478, representative8479]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8448
