module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys1472 : List PatternKey := [⟨6, 1791, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target152, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove17)]

theorem rep1472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 33) =
    some keys1472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 witnesses1472 keys1472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 33), keys1472, rep1472⟩

def keys1473 : List PatternKey := [⟨5, 511, 0, 2, #[0, 1, 1, 0, 0]⟩]

def witnesses1473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove9)]

theorem rep1473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 43) =
    some keys1473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template37 witnesses1473 keys1473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 43), keys1473, rep1473⟩

def keys1474 : List PatternKey := [⟨6, 1791, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove17)]

theorem rep1474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 44) =
    some keys1474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 witnesses1474 keys1474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 44), keys1474, rep1474⟩

def keys1475 : List PatternKey := [⟨6, 2047, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target233, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove21)]

theorem rep1475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 47) =
    some keys1475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses1475 keys1475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 47), keys1475, rep1475⟩

def keys1476 : List PatternKey := [⟨6, 2047, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target270, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove21)]

theorem rep1476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 48) =
    some keys1476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses1476 keys1476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 48), keys1476, rep1476⟩

def keys1477 : List PatternKey := [⟨6, 2047, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target275, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove21)]

theorem rep1477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 49) =
    some keys1477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses1477 keys1477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 49), keys1477, rep1477⟩

def keys1478 : List PatternKey := [⟨6, 2047, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove21)]

theorem rep1478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 51) =
    some keys1478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses1478 keys1478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 51), keys1478, rep1478⟩

def keys1479 : List PatternKey := [⟨6, 2047, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target254, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove21)]

theorem rep1479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 52) =
    some keys1479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses1479 keys1479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 52), keys1479, rep1479⟩

def keys1480 : List PatternKey := [⟨6, 2047, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target260, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove21)]

theorem rep1480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 53) =
    some keys1480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses1480 keys1480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 53), keys1480, rep1480⟩

def keys1481 : List PatternKey := [⟨6, 2047, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target265, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove21)]

theorem rep1481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 55) =
    some keys1481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses1481 keys1481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 55), keys1481, rep1481⟩

def keys1482 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target286, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove21)]

theorem rep1482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 56) =
    some keys1482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses1482 keys1482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 56), keys1482, rep1482⟩

def keys1483 : List PatternKey := [⟨6, 2047, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target232, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep1483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 88) =
    some keys1483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses1483 keys1483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 88), keys1483, rep1483⟩

def keys1484 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep1484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 90) =
    some keys1484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses1484 keys1484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 90), keys1484, rep1484⟩

def keys1485 : List PatternKey := [⟨6, 2047, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target228, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep1485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 92) =
    some keys1485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses1485 keys1485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 92), keys1485, rep1485⟩

def keys1486 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target238, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep1486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 93) =
    some keys1486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses1486 keys1486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 93), keys1486, rep1486⟩

def keys1487 : List PatternKey := [⟨6, 2047, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target243, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep1487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 95) =
    some keys1487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses1487 keys1487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 95), keys1487, rep1487⟩

def keys1488 : List PatternKey := [⟨6, 4095, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target353, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove43)]

theorem rep1488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 99) =
    some keys1488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses1488 keys1488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 99), keys1488, rep1488⟩

def keys1489 : List PatternKey := [⟨6, 4095, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target364, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove46)]

theorem rep1489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 101) =
    some keys1489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses1489 keys1489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 101), keys1489, rep1489⟩

def keys1490 : List PatternKey := [⟨6, 4095, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target364, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove49)]

theorem rep1490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 103) =
    some keys1490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses1490 keys1490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 103), keys1490, rep1490⟩

def keys1491 : List PatternKey := [⟨6, 4095, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target349, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove46)]

theorem rep1491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 104) =
    some keys1491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses1491 keys1491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 104), keys1491, rep1491⟩

def keys1492 : List PatternKey := [⟨6, 4095, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target358, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove43)]

theorem rep1492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 105) =
    some keys1492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses1492 keys1492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 105), keys1492, rep1492⟩

def keys1493 : List PatternKey := [⟨6, 4095, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target358, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove45)]

theorem rep1493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 107) =
    some keys1493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses1493 keys1493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 107), keys1493, rep1493⟩

def keys1494 : List PatternKey := [⟨5, 511, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove8)]

theorem rep1494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 111) =
    some keys1494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses1494 keys1494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 111), keys1494, rep1494⟩

def keys1495 : List PatternKey := [⟨6, 5879, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target440, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove54)]

theorem rep1495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 112) =
    some keys1495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses1495 keys1495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 112), keys1495, rep1495⟩

def keys1496 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses1496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target53, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove9)]

theorem rep1496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 115) =
    some keys1496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses1496 keys1496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 115), keys1496, rep1496⟩

def keys1497 : List PatternKey := [⟨6, 5879, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target415, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep1497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 116) =
    some keys1497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses1497 keys1497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 116), keys1497, rep1497⟩

def keys1498 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses1498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target52, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove10)]

theorem rep1498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 117) =
    some keys1498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses1498 keys1498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 117), keys1498, rep1498⟩

def keys1499 : List PatternKey := [⟨6, 5879, 5, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target451, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove55)]

theorem rep1499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 118) =
    some keys1499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses1499 keys1499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 118), keys1499, rep1499⟩

def keys1500 : List PatternKey := [⟨5, 511, 0, 0, #[0, 0, 1, 0, 1]⟩]

def witnesses1500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove10)]

theorem rep1500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 119) =
    some keys1500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses1500 keys1500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 119), keys1500, rep1500⟩

def keys1501 : List PatternKey := [⟨6, 5879, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target435, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove55)]

theorem rep1501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 120) =
    some keys1501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses1501 keys1501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 120), keys1501, rep1501⟩

def keys1502 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses1502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target32, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove7)]

theorem rep1502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 121) =
    some keys1502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses1502 keys1502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 121), keys1502, rep1502⟩

def keys1503 : List PatternKey := [⟨6, 5879, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target403, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove54)]

theorem rep1503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 122) =
    some keys1503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses1503 keys1503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 122), keys1503, rep1503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end EN.Certificate.ReplayFlagActions.Block349.Representatives1472
