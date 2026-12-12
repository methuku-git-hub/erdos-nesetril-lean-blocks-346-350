module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys1472 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1338, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove125)]

theorem rep1472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 358) =
    some keys1472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses1472 keys1472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 358), keys1472, rep1472⟩

def keys1473 : List PatternKey := [⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1334, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove109)]

theorem rep1473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 360) =
    some keys1473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses1473 keys1473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 360), keys1473, rep1473⟩

def keys1474 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1337, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove110)]

theorem rep1474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 361) =
    some keys1474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 witnesses1474 keys1474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 361), keys1474, rep1474⟩

def keys1475 : List PatternKey := [⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1351, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep1475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 363) =
    some keys1475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses1475 keys1475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 363), keys1475, rep1475⟩

def keys1476 : List PatternKey := [⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1355, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove132)]

theorem rep1476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 364) =
    some keys1476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses1476 keys1476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 364), keys1476, rep1476⟩

def keys1477 : List PatternKey := [⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1359, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove133)]

theorem rep1477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 365) =
    some keys1477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses1477 keys1477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 365), keys1477, rep1477⟩

def keys1478 : List PatternKey := [⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1342, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep1478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 367) =
    some keys1478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses1478 keys1478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 367), keys1478, rep1478⟩

def keys1479 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep1479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 368) =
    some keys1479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses1479 keys1479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 368), keys1479, rep1479⟩

def keys1480 : List PatternKey := [⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1364, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep1480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 370) =
    some keys1480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses1480 keys1480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 370), keys1480, rep1480⟩

def keys1481 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1385, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep1481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 371) =
    some keys1481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses1481 keys1481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 371), keys1481, rep1481⟩

def keys1482 : List PatternKey := [⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1368, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove138)]

theorem rep1482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 373) =
    some keys1482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses1482 keys1482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 373), keys1482, rep1482⟩

def keys1483 : List PatternKey := [⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove139)]

theorem rep1483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 374) =
    some keys1483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses1483 keys1483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 374), keys1483, rep1483⟩

def keys1484 : List PatternKey := [⟨7, 6653, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1411, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove149), (target3436, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove559)]

theorem rep1484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 26) =
    some keys1484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses1484 keys1484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 26), keys1484, rep1484⟩

def keys1485 : List PatternKey := [⟨6, 1789, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target187, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 27) =
    some keys1485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 witnesses1485 keys1485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 27), keys1485, rep1485⟩

def keys1486 : List PatternKey := [⟨7, 6653, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1414, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove149), (target3439, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove559)]

theorem rep1486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 28) =
    some keys1486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses1486 keys1486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 28), keys1486, rep1486⟩

def keys1487 : List PatternKey := [⟨6, 1789, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target193, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 29) =
    some keys1487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 witnesses1487 keys1487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 29), keys1487, rep1487⟩

def keys1488 : List PatternKey := [⟨7, 6653, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1415, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove149), (target3440, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove559)]

theorem rep1488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 30) =
    some keys1488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses1488 keys1488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 30), keys1488, rep1488⟩

def keys1489 : List PatternKey := [⟨6, 1789, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 33) =
    some keys1489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 witnesses1489 keys1489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 33), keys1489, rep1489⟩

def keys1490 : List PatternKey := [⟨7, 6653, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1412, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove149), (target3438, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove559)]

theorem rep1490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 34) =
    some keys1490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses1490 keys1490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 34), keys1490, rep1490⟩

def keys1491 : List PatternKey := [⟨7, 6653, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1413, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove150), (target3437, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove560)]

theorem rep1491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 37) =
    some keys1491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses1491 keys1491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 37), keys1491, rep1491⟩

def keys1492 : List PatternKey := [⟨6, 1789, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target199, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 38) =
    some keys1492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 witnesses1492 keys1492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 38), keys1492, rep1492⟩

def keys1493 : List PatternKey := [⟨7, 6653, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1416, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove149), (target3441, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove559)]

theorem rep1493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 39) =
    some keys1493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses1493 keys1493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 39), keys1493, rep1493⟩

def keys1494 : List PatternKey := [⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1527, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3552, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep1494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 42) =
    some keys1494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses1494 keys1494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 42), keys1494, rep1494⟩

def keys1495 : List PatternKey := [⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1531, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3556, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep1495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 43) =
    some keys1495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses1495 keys1495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 43), keys1495, rep1495⟩

def keys1496 : List PatternKey := [⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1532, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3558, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep1496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 44) =
    some keys1496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses1496 keys1496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 44), keys1496, rep1496⟩

def keys1497 : List PatternKey := [⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1533, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3557, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep1497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 46) =
    some keys1497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses1497 keys1497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 46), keys1497, rep1497⟩

def keys1498 : List PatternKey := [⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1528, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3555, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep1498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 47) =
    some keys1498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses1498 keys1498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 47), keys1498, rep1498⟩

def keys1499 : List PatternKey := [⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1529, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3553, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep1499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 49) =
    some keys1499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses1499 keys1499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 49), keys1499, rep1499⟩

def keys1500 : List PatternKey := [⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1534, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3559, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep1500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 50) =
    some keys1500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses1500 keys1500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 50), keys1500, rep1500⟩

def keys1501 : List PatternKey := [⟨6, 1789, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target169, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 52) =
    some keys1501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 witnesses1501 keys1501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 52), keys1501, rep1501⟩

def keys1502 : List PatternKey := [⟨7, 7150, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1508, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove160), (target3533, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove570)]

theorem rep1502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 53) =
    some keys1502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses1502 keys1502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 53), keys1502, rep1502⟩

def keys1503 : List PatternKey := [⟨7, 7150, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1511, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove160), (target3536, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove570)]

theorem rep1503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 55) =
    some keys1503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses1503 keys1503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 55), keys1503, rep1503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end EN.Certificate.ReplayFlagActions.Block348.Representatives1472
