module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17440 : List PatternKey := [⟨7, 114558, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9282, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target13034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 361) =
    some keys17440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17440 keys17440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 361), keys17440, rep17440⟩

def keys17441 : List PatternKey := [⟨7, 114558, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove748), (target13017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 362) =
    some keys17441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17441 keys17441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 362), keys17441, rep17441⟩

def keys17442 : List PatternKey := [⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 363) =
    some keys17442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17442 keys17442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 363), keys17442, rep17442⟩

def keys17443 : List PatternKey := [⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 364) =
    some keys17443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17443 keys17443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 364), keys17443, rep17443⟩

def keys17444 : List PatternKey := [⟨7, 376318, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11504, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 365) =
    some keys17444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17444 keys17444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 365), keys17444, rep17444⟩

def keys17445 : List PatternKey := [⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11495, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 366) =
    some keys17445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17445 keys17445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 366), keys17445, rep17445⟩

def keys17446 : List PatternKey := [⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove751), (target13273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 367) =
    some keys17446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17446 keys17446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 367), keys17446, rep17446⟩

def keys17447 : List PatternKey := [⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove752), (target13301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1481)]

theorem rep17447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 368) =
    some keys17447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17447 keys17447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 368), keys17447, rep17447⟩

def keys17448 : List PatternKey := [⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11505, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 369) =
    some keys17448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17448 keys17448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 369), keys17448, rep17448⟩

def keys17449 : List PatternKey := [⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove752), (target13318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1481)]

theorem rep17449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 370) =
    some keys17449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17449 keys17449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 370), keys17449, rep17449⟩

def keys17450 : List PatternKey := [⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11503, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove754), (target13274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1481)]

theorem rep17450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 371) =
    some keys17450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17450 keys17450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 371), keys17450, rep17450⟩

def keys17451 : List PatternKey := [⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 372) =
    some keys17451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17451 keys17451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 372), keys17451, rep17451⟩

def keys17452 : List PatternKey := [⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove753), (target13249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 373) =
    some keys17452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17452 keys17452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 373), keys17452, rep17452⟩

def keys17453 : List PatternKey := [⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11505, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove751), (target13283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 374) =
    some keys17453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17453 keys17453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 374), keys17453, rep17453⟩

def keys17454 : List PatternKey := [⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove753), (target13260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 375) =
    some keys17454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17454 keys17454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 375), keys17454, rep17454⟩

def keys17455 : List PatternKey := [⟨7, 40702, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove644), (target11648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1338)]

theorem rep17455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 243) =
    some keys17455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17455 keys17455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 243), keys17455, rep17455⟩

def keys17456 : List PatternKey := [⟨7, 40702, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove644), (target11649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1338)]

theorem rep17456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 246) =
    some keys17456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17456 keys17456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 246), keys17456, rep17456⟩

def keys17457 : List PatternKey := [⟨7, 40702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove644), (target11641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1338)]

theorem rep17457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 247) =
    some keys17457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17457 keys17457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 247), keys17457, rep17457⟩

def keys17458 : List PatternKey := [⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove645), (target11626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1339)]

theorem rep17458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 248) =
    some keys17458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17458 keys17458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 248), keys17458, rep17458⟩

def keys17459 : List PatternKey := [⟨7, 40702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove645), (target11644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1339)]

theorem rep17459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 249) =
    some keys17459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17459 keys17459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 249), keys17459, rep17459⟩

def keys17460 : List PatternKey := [⟨7, 48894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 250) =
    some keys17460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17460 keys17460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 250), keys17460, rep17460⟩

def keys17461 : List PatternKey := [⟨7, 48894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 251) =
    some keys17461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17461 keys17461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 251), keys17461, rep17461⟩

def keys17462 : List PatternKey := [⟨7, 48894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 252) =
    some keys17462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17462 keys17462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 252), keys17462, rep17462⟩

def keys17463 : List PatternKey := [⟨7, 48894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 253) =
    some keys17463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17463 keys17463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 253), keys17463, rep17463⟩

def keys17464 : List PatternKey := [⟨7, 48894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 254) =
    some keys17464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17464 keys17464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 254), keys17464, rep17464⟩

def keys17465 : List PatternKey := [⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 255) =
    some keys17465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17465 keys17465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 255), keys17465, rep17465⟩

def keys17466 : List PatternKey := [⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 256) =
    some keys17466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17466 keys17466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 256), keys17466, rep17466⟩

def keys17467 : List PatternKey := [⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 257) =
    some keys17467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17467 keys17467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 257), keys17467, rep17467⟩

def keys17468 : List PatternKey := [⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11941, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 258) =
    some keys17468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17468 keys17468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 258), keys17468, rep17468⟩

def keys17469 : List PatternKey := [⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 259) =
    some keys17469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17469 keys17469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 259), keys17469, rep17469⟩

def keys17470 : List PatternKey := [⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 260) =
    some keys17470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17470 keys17470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 260), keys17470, rep17470⟩

def keys17471 : List PatternKey := [⟨7, 48894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 261) =
    some keys17471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17471 keys17471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 261), keys17471, rep17471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17440, representative17441, representative17442, representative17443, representative17444, representative17445, representative17446, representative17447, representative17448, representative17449, representative17450, representative17451, representative17452, representative17453, representative17454, representative17455, representative17456, representative17457, representative17458, representative17459, representative17460, representative17461, representative17462, representative17463, representative17464, representative17465, representative17466, representative17467, representative17468, representative17469, representative17470, representative17471]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17440
