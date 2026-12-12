module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys1472 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1736, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep1472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 234) =
    some keys1472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses1472 keys1472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 234), keys1472, rep1472⟩

def keys1473 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep1473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 235) =
    some keys1473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses1473 keys1473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 235), keys1473, rep1473⟩

def keys1474 : List PatternKey := [⟨6, 7101, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1829, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep1474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 236) =
    some keys1474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses1474 keys1474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 236), keys1474, rep1474⟩

def keys1475 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1685, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep1475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 237) =
    some keys1475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses1475 keys1475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 237), keys1475, rep1475⟩

def keys1476 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1811, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep1476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 238) =
    some keys1476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses1476 keys1476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 238), keys1476, rep1476⟩

def keys1477 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1737, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep1477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 239) =
    some keys1477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses1477 keys1477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 239), keys1477, rep1477⟩

def keys1478 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep1478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 240) =
    some keys1478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses1478 keys1478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 240), keys1478, rep1478⟩

def keys1479 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1780, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep1479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 241) =
    some keys1479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses1479 keys1479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 241), keys1479, rep1479⟩

def keys1480 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1810, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep1480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 242) =
    some keys1480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses1480 keys1480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 242), keys1480, rep1480⟩

def keys1481 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1834, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep1481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 243) =
    some keys1481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses1481 keys1481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 243), keys1481, rep1481⟩

def keys1482 : List PatternKey := [⟨6, 7166, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep1482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 244) =
    some keys1482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses1482 keys1482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 244), keys1482, rep1482⟩

def keys1483 : List PatternKey := [⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1926, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep1483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 245) =
    some keys1483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses1483 keys1483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 245), keys1483, rep1483⟩

def keys1484 : List PatternKey := [⟨6, 7166, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1921, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep1484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 246) =
    some keys1484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses1484 keys1484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 246), keys1484, rep1484⟩

def keys1485 : List PatternKey := [⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove80)]

theorem rep1485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 247) =
    some keys1485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses1485 keys1485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 247), keys1485, rep1485⟩

def keys1486 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1887, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove81)]

theorem rep1486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 248) =
    some keys1486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses1486 keys1486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 248), keys1486, rep1486⟩

def keys1487 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove82)]

theorem rep1487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 249) =
    some keys1487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses1487 keys1487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 249), keys1487, rep1487⟩

def keys1488 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1932, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove81)]

theorem rep1488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 250) =
    some keys1488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses1488 keys1488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 250), keys1488, rep1488⟩

def keys1489 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1894, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove82)]

theorem rep1489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 251) =
    some keys1489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses1489 keys1489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 251), keys1489, rep1489⟩

def keys1490 : List PatternKey := [⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1950, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep1490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 252) =
    some keys1490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses1490 keys1490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 252), keys1490, rep1490⟩

def keys1491 : List PatternKey := [⟨6, 7166, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep1491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 253) =
    some keys1491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses1491 keys1491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 253), keys1491, rep1491⟩

def keys1492 : List PatternKey := [⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1957, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep1492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 254) =
    some keys1492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses1492 keys1492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 254), keys1492, rep1492⟩

def keys1493 : List PatternKey := [⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep1493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 295) =
    some keys1493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses1493 keys1493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 295), keys1493, rep1493⟩

def keys1494 : List PatternKey := [⟨6, 4061, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1208, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep1494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 297) =
    some keys1494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses1494 keys1494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 297), keys1494, rep1494⟩

def keys1495 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove97)]

theorem rep1495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 298) =
    some keys1495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses1495 keys1495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 298), keys1495, rep1495⟩

def keys1496 : List PatternKey := [⟨6, 4061, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove97)]

theorem rep1496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 300) =
    some keys1496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses1496 keys1496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 300), keys1496, rep1496⟩

def keys1497 : List PatternKey := [⟨6, 4061, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep1497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 301) =
    some keys1497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses1497 keys1497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 301), keys1497, rep1497⟩

def keys1498 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove99)]

theorem rep1498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 302) =
    some keys1498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses1498 keys1498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 302), keys1498, rep1498⟩

def keys1499 : List PatternKey := [⟨6, 4061, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove99)]

theorem rep1499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 304) =
    some keys1499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses1499 keys1499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 304), keys1499, rep1499⟩

def keys1500 : List PatternKey := [⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep1500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 305) =
    some keys1500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 witnesses1500 keys1500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 305), keys1500, rep1500⟩

def keys1501 : List PatternKey := [⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2040, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep1501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 307) =
    some keys1501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 witnesses1501 keys1501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 307), keys1501, rep1501⟩

def keys1502 : List PatternKey := [⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep1502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 308) =
    some keys1502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 witnesses1502 keys1502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 308), keys1502, rep1502⟩

def keys1503 : List PatternKey := [⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2049, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep1503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 309) =
    some keys1503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 witnesses1503 keys1503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 309), keys1503, rep1503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end EN.Certificate.ReplayFlagActions.Block346.Representatives1472
